.class public final Lwwe/v;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwwe/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/d;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a0:Lwwe/v$a;

.field public static final b0:I


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo2a/g;",
            ">;"
        }
    .end annotation
.end field

.field public N:Landroid/view/View;

.field public O:Lvmb/d;

.field public P:Landroid/view/View;

.field public Q:Z

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo2a/g;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo2a/g;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public W:Landroid/view/View$OnLayoutChangeListener;

.field public X:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public Y:Landroid/view/View$OnAttachStateChangeListener;

.field public Z:Lflh/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lwwe/v$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lwwe/v$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lwwe/v;->a0:Lwwe/v$a;

    .line 65543
    .line 65544
    const v0, 0x7f0602a6

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Lwwe/v;->b0:I

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1835008
    move-object/from16 v1, p0

    .line 1835009
    .line 1835010
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v3, Lune/a;

    .line 1835013
    .line 1835014
    invoke-direct/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 1835015
    .line 1835016
    .line 1835017
    const-class v0, Lwwe/v;

    .line 1835018
    .line 1835019
    const-string v4, "1"

    .line 1835020
    .line 1835021
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_0

    .line 1835026
    .line 1835027
    return-void

    .line 1835028
    :cond_0
    const-string v0, "NewHoldoutQuickInteraction"

    .line 1835029
    .line 1835030
    iput-object v0, v1, Lwwe/v;->K:Ljava/lang/String;

    .line 1835031
    .line 1835032
    const-string v0, "informationTraceLowActivePointHoldOut"

    .line 1835033
    .line 1835034
    iput-object v0, v1, Lwwe/v;->L:Ljava/lang/String;

    .line 1835035
    .line 1835036
    const/16 v0, 0x8

    .line 1835037
    .line 1835038
    new-array v4, v0, [Lo2a/g;

    .line 1835039
    .line 1835040
    sget-object v5, Lemb/z2;->J0:Lo2a/g;

    .line 1835041
    .line 1835042
    const/4 v6, 0x0

    .line 1835043
    aput-object v5, v4, v6

    .line 1835044
    .line 1835045
    sget-object v7, Lemb/z2;->I:Lo2a/g;

    .line 1835046
    .line 1835047
    const/4 v8, 0x1

    .line 1835048
    aput-object v7, v4, v8

    .line 1835049
    .line 1835050
    sget-object v9, Lemb/z2;->Q0:Lo2a/g;

    .line 1835051
    .line 1835052
    const/4 v10, 0x2

    .line 1835053
    aput-object v9, v4, v10

    .line 1835054
    .line 1835055
    sget-object v11, Lemb/z2;->b0:Lo2a/g;

    .line 1835056
    .line 1835057
    const/4 v12, 0x3

    .line 1835058
    aput-object v11, v4, v12

    .line 1835059
    .line 1835060
    sget-object v11, Lemb/z2;->G0:Lo2a/g;

    .line 1835061
    .line 1835062
    const/4 v13, 0x4

    .line 1835063
    aput-object v11, v4, v13

    .line 1835064
    .line 1835065
    sget-object v11, Lemb/z2;->j0:Lo2a/g;

    .line 1835066
    .line 1835067
    const/4 v14, 0x5

    .line 1835068
    aput-object v11, v4, v14

    .line 1835069
    .line 1835070
    sget-object v15, Lemb/z2;->T:Lo2a/g;

    .line 1835071
    .line 1835072
    const/16 v16, 0x6

    .line 1835073
    .line 1835074
    aput-object v15, v4, v16

    .line 1835075
    .line 1835076
    sget-object v15, Lemb/z2;->W:Lo2a/g;

    .line 1835077
    .line 1835078
    const/16 v17, 0x7

    .line 1835079
    .line 1835080
    aput-object v15, v4, v17

    .line 1835081
    .line 1835082
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v4

    .line 1835086
    iput-object v4, v1, Lwwe/v;->M:Ljava/util/List;

    .line 1835087
    .line 1835088
    new-instance v4, Ljava/util/ArrayList;

    .line 1835089
    .line 1835090
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1835091
    .line 1835092
    .line 1835093
    iput-object v4, v1, Lwwe/v;->R:Ljava/util/List;

    .line 1835094
    .line 1835095
    new-array v0, v0, [Lo2a/g;

    .line 1835096
    .line 1835097
    aput-object v5, v0, v6

    .line 1835098
    .line 1835099
    aput-object v9, v0, v8

    .line 1835100
    .line 1835101
    aput-object v7, v0, v10

    .line 1835102
    .line 1835103
    sget-object v4, Lemb/z2;->D0:Lo2a/g;

    .line 1835104
    .line 1835105
    aput-object v4, v0, v12

    .line 1835106
    .line 1835107
    aput-object v11, v0, v13

    .line 1835108
    .line 1835109
    sget-object v4, Lemb/z2;->d0:Lo2a/g;

    .line 1835110
    .line 1835111
    aput-object v4, v0, v14

    .line 1835112
    .line 1835113
    sget-object v4, Lemb/z2;->i0:Lo2a/g;

    .line 1835114
    .line 1835115
    aput-object v4, v0, v16

    .line 1835116
    .line 1835117
    sget-object v4, Lemb/z2;->k0:Lo2a/g;

    .line 1835118
    .line 1835119
    aput-object v4, v0, v17

    .line 1835120
    .line 1835121
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    iput-object v0, v1, Lwwe/v;->S:Ljava/util/Set;

    .line 1835126
    .line 1835127
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 1835128
    .line 1835129
    const/4 v4, 0x0

    .line 1835130
    const-string v0, "40"

    .line 1835131
    .line 1835132
    invoke-static {v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    const-string v5, "DetailExperimentUtils"

    .line 1835137
    .line 1835138
    if-eq v0, v2, :cond_1

    .line 1835139
    .line 1835140
    check-cast v0, Ljava/util/List;

    .line 1835141
    .line 1835142
    goto :goto_0

    .line 1835143
    :cond_1
    sget-object v0, Lune/a;->i:Ljava/util/List;

    .line 1835144
    .line 1835145
    if-nez v0, :cond_2

    .line 1835146
    .line 1835147
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    const-string v7, "quickInteractionExclusiveStrategy"

    .line 1835152
    .line 1835153
    new-instance v8, Lcom/yxcorp/gifshow/detail/experiment/DetailExperimentUtils$1;

    .line 1835154
    .line 1835155
    invoke-direct {v8}, Lcom/yxcorp/gifshow/detail/experiment/DetailExperimentUtils$1;-><init>()V

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-virtual {v8}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v8

    .line 1835162
    new-instance v9, Ljava/util/ArrayList;

    .line 1835163
    .line 1835164
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-interface {v0, v7, v8, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    check-cast v0, Ljava/util/List;

    .line 1835172
    .line 1835173
    sput-object v0, Lune/a;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835174
    .line 1835175
    goto :goto_0

    .line 1835176
    :catchall_0
    move-exception v0

    .line 1835177
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v7

    .line 1835181
    new-array v8, v6, [Ljava/lang/Object;

    .line 1835182
    .line 1835183
    invoke-virtual {v7, v5, v0, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1835184
    .line 1835185
    .line 1835186
    move-object v0, v4

    .line 1835187
    :cond_2
    :goto_0
    iput-object v0, v1, Lwwe/v;->T:Ljava/util/List;

    .line 1835188
    .line 1835189
    const-string v0, "77"

    .line 1835190
    .line 1835191
    invoke-static {v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v0

    .line 1835195
    if-eq v0, v2, :cond_3

    .line 1835196
    .line 1835197
    check-cast v0, Ljava/util/List;

    .line 1835198
    .line 1835199
    goto :goto_1

    .line 1835200
    :cond_3
    sget-object v0, Lune/a;->j:Ljava/util/List;

    .line 1835201
    .line 1835202
    if-nez v0, :cond_4

    .line 1835203
    .line 1835204
    :try_start_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v0

    .line 1835208
    const-string v7, "sideslipShowQuickInteractionIdWhiteList"

    .line 1835209
    .line 1835210
    new-instance v8, Lcom/yxcorp/gifshow/detail/experiment/DetailExperimentUtils$4;

    .line 1835211
    .line 1835212
    invoke-direct {v8}, Lcom/yxcorp/gifshow/detail/experiment/DetailExperimentUtils$4;-><init>()V

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v8}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v8

    .line 1835219
    new-instance v9, Ljava/util/ArrayList;

    .line 1835220
    .line 1835221
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-interface {v0, v7, v8, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v0

    .line 1835228
    check-cast v0, Ljava/util/List;

    .line 1835229
    .line 1835230
    sput-object v0, Lune/a;->j:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1835231
    .line 1835232
    goto :goto_1

    .line 1835233
    :catchall_1
    move-exception v0

    .line 1835234
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v7

    .line 1835238
    new-array v8, v6, [Ljava/lang/Object;

    .line 1835239
    .line 1835240
    invoke-virtual {v7, v5, v0, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1835241
    .line 1835242
    .line 1835243
    move-object v0, v4

    .line 1835244
    :cond_4
    :goto_1
    iput-object v0, v1, Lwwe/v;->U:Ljava/util/List;

    .line 1835245
    .line 1835246
    const-string v0, "41"

    .line 1835247
    .line 1835248
    invoke-static {v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v0

    .line 1835252
    if-eq v0, v2, :cond_5

    .line 1835253
    .line 1835254
    check-cast v0, Ljava/util/List;

    .line 1835255
    .line 1835256
    goto :goto_2

    .line 1835257
    :cond_5
    sget-object v0, Lune/a;->k:Ljava/util/List;

    .line 1835258
    .line 1835259
    if-nez v0, :cond_6

    .line 1835260
    .line 1835261
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v0

    .line 1835265
    const-string v2, "quickInteractionExclusivePageWhiteList"

    .line 1835266
    .line 1835267
    new-instance v3, Lcom/yxcorp/gifshow/detail/experiment/DetailExperimentUtils$2;

    .line 1835268
    .line 1835269
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/experiment/DetailExperimentUtils$2;-><init>()V

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v3

    .line 1835276
    new-instance v4, Ljava/util/ArrayList;

    .line 1835277
    .line 1835278
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1835279
    .line 1835280
    .line 1835281
    invoke-interface {v0, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v0

    .line 1835285
    check-cast v0, Ljava/util/List;

    .line 1835286
    .line 1835287
    sput-object v0, Lune/a;->k:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1835288
    .line 1835289
    goto :goto_2

    .line 1835290
    :catchall_2
    move-exception v0

    .line 1835291
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v2

    .line 1835295
    new-array v3, v6, [Ljava/lang/Object;

    .line 1835296
    .line 1835297
    invoke-virtual {v2, v5, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1835298
    .line 1835299
    .line 1835300
    new-instance v0, Ljava/util/ArrayList;

    .line 1835301
    .line 1835302
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1835303
    .line 1835304
    .line 1835305
    :cond_6
    :goto_2
    const-string v2, "getQuickInteractionIncludePages()"

    .line 1835306
    .line 1835307
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835308
    .line 1835309
    .line 1835310
    iput-object v0, v1, Lwwe/v;->V:Ljava/util/List;

    .line 1835311
    .line 1835312
    new-instance v0, Lwwe/v$c;

    .line 1835313
    .line 1835314
    invoke-direct {v0, v1}, Lwwe/v$c;-><init>(Lwwe/v;)V

    .line 1835315
    .line 1835316
    .line 1835317
    iput-object v0, v1, Lwwe/v;->W:Landroid/view/View$OnLayoutChangeListener;

    .line 1835318
    .line 1835319
    new-instance v0, Lwwe/v$d;

    .line 1835320
    .line 1835321
    invoke-direct {v0, v1}, Lwwe/v$d;-><init>(Lwwe/v;)V

    .line 1835322
    .line 1835323
    .line 1835324
    iput-object v0, v1, Lwwe/v;->X:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1835325
    .line 1835326
    new-instance v0, Lwwe/v$b;

    .line 1835327
    .line 1835328
    invoke-direct {v0, v1}, Lwwe/v$b;-><init>(Lwwe/v;)V

    .line 1835329
    .line 1835330
    .line 1835331
    iput-object v0, v1, Lwwe/v;->Y:Landroid/view/View$OnAttachStateChangeListener;

    .line 1835332
    .line 1835333
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lwwe/v;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "elementList"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v2

    .line 18022420
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v2

    .line 18022424
    if-eqz v2, :cond_2

    .line 18022425
    .line 18022426
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v2

    .line 18022430
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-eqz v3, :cond_2

    .line 18022435
    .line 18022436
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v3

    .line 18022440
    check-cast v3, Lcom/kwai/slide/play/detail/base/a;

    .line 18022441
    .line 18022442
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v3

    .line 18022446
    invoke-virtual {v3}, Lo2a/g;->a()Lo2a/c;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v3

    .line 18022450
    sget-object v4, Lo2a/c;->d:Lo2a/c;

    .line 18022451
    .line 18022452
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v3

    .line 18022456
    if-nez v3, :cond_1

    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18022460
    .line 18022461
    const-string v2, "\u4fe1\u606f\u533aElement\u5fc5\u987b\u6307\u5b9acategoryLayoutInfo"

    .line 18022462
    .line 18022463
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    throw p1

    .line 18022470
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->A(Ljava/util/List;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void
.end method

.method public I()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 4587520
    move-object/from16 v6, p0

    .line 4587521
    .line 4587522
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 4587523
    .line 4587524
    const-class v8, Lwwe/v;

    .line 4587525
    .line 4587526
    const-string v9, "11"

    .line 4587527
    .line 4587528
    invoke-static {v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587529
    .line 4587530
    .line 4587531
    move-result-object v0

    .line 4587532
    if-eq v0, v7, :cond_0

    .line 4587533
    .line 4587534
    check-cast v0, Ljava/util/List;

    .line 4587535
    .line 4587536
    return-object v0

    .line 4587537
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 4587538
    .line 4587539
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 4587540
    .line 4587541
    .line 4587542
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4587543
    .line 4587544
    .line 4587545
    move-result-object v0

    .line 4587546
    check-cast v0, Lmwe/k;

    .line 4587547
    .line 4587548
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->t()Lhkb/t;

    .line 4587549
    .line 4587550
    .line 4587551
    move-result-object v1

    .line 4587552
    invoke-virtual {v1}, Lhkb/t;->i()Ln18/a;

    .line 4587553
    .line 4587554
    .line 4587555
    move-result-object v1

    .line 4587556
    const-string v2, "16"

    .line 4587557
    .line 4587558
    invoke-static {v0, v1, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587559
    .line 4587560
    .line 4587561
    move-result-object v3

    .line 4587562
    const-string v11, "null cannot be cast to non-null type com.kwai.slide.play.detail.base.BaseElement<*, *, *, *>"

    .line 4587563
    .line 4587564
    const-string v12, "get(FriendTabPlugin::cla\u2026lement(dispatcherContext)"

    .line 4587565
    .line 4587566
    const v14, 0x3ee97dc2

    .line 4587567
    .line 4587568
    .line 4587569
    const/4 v15, 0x0

    .line 4587570
    if-eq v3, v7, :cond_1

    .line 4587571
    .line 4587572
    check-cast v3, Ljava/util/List;

    .line 4587573
    .line 4587574
    goto/16 :goto_4

    .line 4587575
    .line 4587576
    :cond_1
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 4587577
    .line 4587578
    const-string v3, "callerContext.mSlideContext"

    .line 4587579
    .line 4587580
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587581
    .line 4587582
    .line 4587583
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 4587584
    .line 4587585
    .line 4587586
    move-result-object v3

    .line 4587587
    const-string v4, "newArrayList()"

    .line 4587588
    .line 4587589
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587590
    .line 4587591
    .line 4587592
    const-class v4, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 4587593
    .line 4587594
    invoke-static {v4}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 4587595
    .line 4587596
    .line 4587597
    move-result-object v4

    .line 4587598
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 4587599
    .line 4587600
    .line 4587601
    move-result-object v16

    .line 4587602
    invoke-virtual/range {v16 .. v16}, Lhz7/a;->r()Z

    .line 4587603
    .line 4587604
    .line 4587605
    move-result v16

    .line 4587606
    if-nez v16, :cond_3

    .line 4587607
    .line 4587608
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 4587609
    .line 4587610
    .line 4587611
    move-result-object v16

    .line 4587612
    invoke-virtual/range {v16 .. v16}, Lhz7/a;->c0()Z

    .line 4587613
    .line 4587614
    .line 4587615
    move-result v16

    .line 4587616
    if-eqz v16, :cond_2

    .line 4587617
    .line 4587618
    goto :goto_0

    .line 4587619
    :cond_2
    invoke-static {}, Lz18/g;->m()Z

    .line 4587620
    .line 4587621
    .line 4587622
    move-result v4

    .line 4587623
    if-nez v4, :cond_6

    .line 4587624
    .line 4587625
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 4587626
    .line 4587627
    .line 4587628
    move-result-object v4

    .line 4587629
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 4587630
    .line 4587631
    .line 4587632
    move-result-object v13

    .line 4587633
    const-string v5, "slideContext.param()"

    .line 4587634
    .line 4587635
    invoke-static {v13, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587636
    .line 4587637
    .line 4587638
    check-cast v13, Ld08/a;

    .line 4587639
    .line 4587640
    invoke-virtual {v4, v13}, Lhz7/a;->p(Ld08/a;)Z

    .line 4587641
    .line 4587642
    .line 4587643
    move-result v4

    .line 4587644
    if-eqz v4, :cond_6

    .line 4587645
    .line 4587646
    new-instance v4, Lwje/d;

    .line 4587647
    .line 4587648
    invoke-direct {v4, v1}, Lwje/d;-><init>(Ln18/a;)V

    .line 4587649
    .line 4587650
    .line 4587651
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587652
    .line 4587653
    .line 4587654
    goto :goto_2

    .line 4587655
    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4587656
    .line 4587657
    .line 4587658
    move-result-object v5

    .line 4587659
    const-string v13, "friendTabCommentOuterStyle"

    .line 4587660
    .line 4587661
    invoke-interface {v5, v13, v15}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 4587662
    .line 4587663
    .line 4587664
    move-result v5

    .line 4587665
    if-eqz v5, :cond_4

    .line 4587666
    .line 4587667
    invoke-static {v14}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587668
    .line 4587669
    .line 4587670
    move-result-object v5

    .line 4587671
    check-cast v5, Lrm8/d;

    .line 4587672
    .line 4587673
    invoke-interface {v5, v1}, Lrm8/d;->Ux(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4587674
    .line 4587675
    .line 4587676
    move-result-object v5

    .line 4587677
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587678
    .line 4587679
    .line 4587680
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587681
    .line 4587682
    .line 4587683
    :cond_4
    if-eqz v4, :cond_5

    .line 4587684
    .line 4587685
    iget-boolean v4, v4, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mEnableHyperTagBubble:Z

    .line 4587686
    .line 4587687
    const/4 v5, 0x1

    .line 4587688
    if-ne v4, v5, :cond_5

    .line 4587689
    .line 4587690
    const/4 v5, 0x1

    .line 4587691
    goto :goto_1

    .line 4587692
    :cond_5
    const/4 v5, 0x0

    .line 4587693
    :goto_1
    if-eqz v5, :cond_6

    .line 4587694
    .line 4587695
    invoke-static {v14}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587696
    .line 4587697
    .line 4587698
    move-result-object v4

    .line 4587699
    check-cast v4, Lrm8/d;

    .line 4587700
    .line 4587701
    invoke-interface {v4, v1}, Lrm8/d;->Jh0(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4587702
    .line 4587703
    .line 4587704
    move-result-object v1

    .line 4587705
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587706
    .line 4587707
    .line 4587708
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587709
    .line 4587710
    .line 4587711
    :cond_6
    :goto_2
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 4587712
    .line 4587713
    .line 4587714
    move-result-object v0

    .line 4587715
    invoke-virtual {v0}, Lhz7/a;->l0()Z

    .line 4587716
    .line 4587717
    .line 4587718
    move-result v0

    .line 4587719
    if-eqz v0, :cond_8

    .line 4587720
    .line 4587721
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/component/a;->getActivity()Landroid/app/Activity;

    .line 4587722
    .line 4587723
    .line 4587724
    move-result-object v0

    .line 4587725
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 4587726
    .line 4587727
    if-eqz v1, :cond_7

    .line 4587728
    .line 4587729
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 4587730
    .line 4587731
    goto :goto_3

    .line 4587732
    :cond_7
    const/4 v0, 0x0

    .line 4587733
    :goto_3
    if-eqz v0, :cond_8

    .line 4587734
    .line 4587735
    const v1, 0xcb98120

    .line 4587736
    .line 4587737
    .line 4587738
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587739
    .line 4587740
    .line 4587741
    move-result-object v1

    .line 4587742
    check-cast v1, Lkp8/j;

    .line 4587743
    .line 4587744
    invoke-interface {v1, v0}, Lkp8/j;->E50(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljava/lang/Object;

    .line 4587745
    .line 4587746
    .line 4587747
    move-result-object v0

    .line 4587748
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587749
    .line 4587750
    .line 4587751
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 4587752
    .line 4587753
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587754
    .line 4587755
    .line 4587756
    :cond_8
    invoke-static {v8, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4587757
    .line 4587758
    .line 4587759
    :goto_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 4587760
    .line 4587761
    .line 4587762
    move-result v0

    .line 4587763
    const/4 v5, 0x1

    .line 4587764
    xor-int/2addr v0, v5

    .line 4587765
    if-eqz v0, :cond_9

    .line 4587766
    .line 4587767
    goto :goto_5

    .line 4587768
    :cond_9
    const/4 v3, 0x0

    .line 4587769
    :goto_5
    if-eqz v3, :cond_a

    .line 4587770
    .line 4587771
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4587772
    .line 4587773
    .line 4587774
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->t()Lhkb/t;

    .line 4587775
    .line 4587776
    .line 4587777
    move-result-object v0

    .line 4587778
    invoke-virtual {v0}, Lhkb/t;->k()Lgkb/w;

    .line 4587779
    .line 4587780
    .line 4587781
    move-result-object v0

    .line 4587782
    check-cast v0, Lmwe/l;

    .line 4587783
    .line 4587784
    iget-boolean v0, v0, Lmwe/l;->f1:Z

    .line 4587785
    .line 4587786
    if-eqz v0, :cond_5f

    .line 4587787
    .line 4587788
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->s()Landroid/content/Context;

    .line 4587789
    .line 4587790
    .line 4587791
    move-result-object v0

    .line 4587792
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 4587793
    .line 4587794
    .line 4587795
    move-result-object v0

    .line 4587796
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 4587797
    .line 4587798
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4587799
    .line 4587800
    .line 4587801
    move-object v13, v0

    .line 4587802
    check-cast v13, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 4587803
    .line 4587804
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->t()Lhkb/t;

    .line 4587805
    .line 4587806
    .line 4587807
    move-result-object v0

    .line 4587808
    invoke-virtual {v0}, Lhkb/t;->k()Lgkb/w;

    .line 4587809
    .line 4587810
    .line 4587811
    move-result-object v0

    .line 4587812
    move-object v4, v0

    .line 4587813
    check-cast v4, Lmwe/l;

    .line 4587814
    .line 4587815
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->t()Lhkb/t;

    .line 4587816
    .line 4587817
    .line 4587818
    move-result-object v0

    .line 4587819
    invoke-virtual {v0}, Lhkb/t;->i()Ln18/a;

    .line 4587820
    .line 4587821
    .line 4587822
    move-result-object v3

    .line 4587823
    const-class v2, Lmnb/x;

    .line 4587824
    .line 4587825
    const-class v17, Lwwe/v;

    .line 4587826
    .line 4587827
    const-string v18, "12"

    .line 4587828
    .line 4587829
    move-object v0, v13

    .line 4587830
    move-object v1, v4

    .line 4587831
    move-object v15, v2

    .line 4587832
    move-object v2, v3

    .line 4587833
    move-object v14, v3

    .line 4587834
    move-object/from16 v3, p0

    .line 4587835
    .line 4587836
    move-object/from16 v19, v4

    .line 4587837
    .line 4587838
    move-object/from16 v4, v17

    .line 4587839
    .line 4587840
    move-object/from16 v17, v9

    .line 4587841
    .line 4587842
    const/4 v9, 0x1

    .line 4587843
    move-object/from16 v5, v18

    .line 4587844
    .line 4587845
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4587846
    .line 4587847
    .line 4587848
    move-result-object v0

    .line 4587849
    if-eq v0, v7, :cond_b

    .line 4587850
    .line 4587851
    check-cast v0, Ljava/util/List;

    .line 4587852
    .line 4587853
    :goto_6
    move-object/from16 v21, v10

    .line 4587854
    .line 4587855
    goto/16 :goto_22

    .line 4587856
    .line 4587857
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 4587858
    .line 4587859
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4587860
    .line 4587861
    .line 4587862
    invoke-virtual/range {v19 .. v19}, Lmwe/l;->X()Z

    .line 4587863
    .line 4587864
    .line 4587865
    move-result v1

    .line 4587866
    const-string v2, "12"

    .line 4587867
    .line 4587868
    if-eqz v1, :cond_c

    .line 4587869
    .line 4587870
    invoke-static {v8, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4587871
    .line 4587872
    .line 4587873
    goto :goto_6

    .line 4587874
    :cond_c
    invoke-virtual/range {v19 .. v19}, Lmwe/l;->W()Z

    .line 4587875
    .line 4587876
    .line 4587877
    move-result v1

    .line 4587878
    if-eqz v1, :cond_d

    .line 4587879
    .line 4587880
    new-instance v1, Lcje/a;

    .line 4587881
    .line 4587882
    invoke-direct {v1, v14}, Lcje/a;-><init>(Ln18/a;)V

    .line 4587883
    .line 4587884
    .line 4587885
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587886
    .line 4587887
    .line 4587888
    invoke-static {v8, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4587889
    .line 4587890
    .line 4587891
    goto :goto_6

    .line 4587892
    :cond_d
    invoke-virtual/range {v19 .. v19}, Lmwe/l;->H0()Z

    .line 4587893
    .line 4587894
    .line 4587895
    move-result v1

    .line 4587896
    const v3, 0x7f060733

    .line 4587897
    .line 4587898
    .line 4587899
    const v4, 0x43ac1f23

    .line 4587900
    .line 4587901
    .line 4587902
    if-eqz v1, :cond_e

    .line 4587903
    .line 4587904
    new-instance v1, Lhle/b;

    .line 4587905
    .line 4587906
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 4587907
    .line 4587908
    .line 4587909
    move-result v3

    .line 4587910
    invoke-direct {v1, v13, v3, v14}, Lhle/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILn18/a;)V

    .line 4587911
    .line 4587912
    .line 4587913
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587914
    .line 4587915
    .line 4587916
    new-instance v1, Lxie/w;

    .line 4587917
    .line 4587918
    invoke-direct {v1, v13, v14}, Lxie/w;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4587919
    .line 4587920
    .line 4587921
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587922
    .line 4587923
    .line 4587924
    new-instance v1, Ldje/b;

    .line 4587925
    .line 4587926
    invoke-direct {v1, v13, v14}, Ldje/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4587927
    .line 4587928
    .line 4587929
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587930
    .line 4587931
    .line 4587932
    new-instance v1, Lvje/e;

    .line 4587933
    .line 4587934
    invoke-direct {v1, v13, v14}, Lvje/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4587935
    .line 4587936
    .line 4587937
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587938
    .line 4587939
    .line 4587940
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 4587941
    .line 4587942
    .line 4587943
    move-result-object v1

    .line 4587944
    check-cast v1, Lhzh/p0;

    .line 4587945
    .line 4587946
    invoke-interface {v1, v13, v14}, Lhzh/p0;->iU(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4587947
    .line 4587948
    .line 4587949
    move-result-object v1

    .line 4587950
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587951
    .line 4587952
    .line 4587953
    new-instance v1, Lc01/a;

    .line 4587954
    .line 4587955
    invoke-direct {v1, v14}, Lc01/a;-><init>(Ln18/a;)V

    .line 4587956
    .line 4587957
    .line 4587958
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587959
    .line 4587960
    .line 4587961
    invoke-static {v8, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4587962
    .line 4587963
    .line 4587964
    goto :goto_6

    .line 4587965
    :cond_e
    move-object/from16 v1, v19

    .line 4587966
    .line 4587967
    iget-boolean v5, v1, Lmwe/l;->t1:Z

    .line 4587968
    .line 4587969
    if-eqz v5, :cond_f

    .line 4587970
    .line 4587971
    new-instance v1, Lhle/b;

    .line 4587972
    .line 4587973
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 4587974
    .line 4587975
    .line 4587976
    move-result v3

    .line 4587977
    invoke-direct {v1, v13, v3, v14}, Lhle/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILn18/a;)V

    .line 4587978
    .line 4587979
    .line 4587980
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587981
    .line 4587982
    .line 4587983
    new-instance v1, Ldje/b;

    .line 4587984
    .line 4587985
    invoke-direct {v1, v13, v14}, Ldje/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4587986
    .line 4587987
    .line 4587988
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4587989
    .line 4587990
    .line 4587991
    invoke-static {v8, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4587992
    .line 4587993
    .line 4587994
    goto/16 :goto_6

    .line 4587995
    .line 4587996
    :cond_f
    new-instance v5, Lfje/b;

    .line 4587997
    .line 4587998
    invoke-direct {v5, v14}, Lfje/b;-><init>(Ln18/a;)V

    .line 4587999
    .line 4588000
    .line 4588001
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588002
    .line 4588003
    .line 4588004
    iget-object v5, v1, Lmwe/l;->Z1:Ljava/lang/Integer;

    .line 4588005
    .line 4588006
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4588007
    .line 4588008
    .line 4588009
    move-result-object v18

    .line 4588010
    move-object/from16 v4, v18

    .line 4588011
    .line 4588012
    check-cast v4, Lmwe/k;

    .line 4588013
    .line 4588014
    iget-object v4, v4, Lcw7/a;->j:Ljz7/b;

    .line 4588015
    .line 4588016
    if-eqz v4, :cond_10

    .line 4588017
    .line 4588018
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 4588019
    .line 4588020
    .line 4588021
    move-result-object v4

    .line 4588022
    if-eqz v4, :cond_10

    .line 4588023
    .line 4588024
    invoke-virtual {v4}, Lhz7/a;->A()Z

    .line 4588025
    .line 4588026
    .line 4588027
    move-result v4

    .line 4588028
    if-ne v4, v9, :cond_10

    .line 4588029
    .line 4588030
    const/4 v4, 0x1

    .line 4588031
    goto :goto_7

    .line 4588032
    :cond_10
    const/4 v4, 0x0

    .line 4588033
    :goto_7
    const/4 v3, 0x2

    .line 4588034
    if-eqz v4, :cond_14

    .line 4588035
    .line 4588036
    if-nez v5, :cond_11

    .line 4588037
    .line 4588038
    goto :goto_8

    .line 4588039
    :cond_11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 4588040
    .line 4588041
    .line 4588042
    move-result v4

    .line 4588043
    if-eq v4, v3, :cond_13

    .line 4588044
    .line 4588045
    :goto_8
    if-nez v5, :cond_12

    .line 4588046
    .line 4588047
    goto :goto_9

    .line 4588048
    :cond_12
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 4588049
    .line 4588050
    .line 4588051
    move-result v4

    .line 4588052
    if-ne v4, v9, :cond_14

    .line 4588053
    .line 4588054
    :cond_13
    const/4 v4, 0x1

    .line 4588055
    goto :goto_a

    .line 4588056
    :cond_14
    :goto_9
    const/4 v4, 0x0

    .line 4588057
    :goto_a
    const v20, 0x2b88668c

    .line 4588058
    .line 4588059
    .line 4588060
    if-eqz v4, :cond_16

    .line 4588061
    .line 4588062
    invoke-static/range {v20 .. v20}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588063
    .line 4588064
    .line 4588065
    move-result-object v21

    .line 4588066
    move-object/from16 v9, v21

    .line 4588067
    .line 4588068
    check-cast v9, Lgo8/a;

    .line 4588069
    .line 4588070
    invoke-interface {v9, v14}, Lgo8/a;->IG(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588071
    .line 4588072
    .line 4588073
    move-result-object v9

    .line 4588074
    const-string v3, "get(MessageSlidePlugin::\u2026lement(dispatcherContext)"

    .line 4588075
    .line 4588076
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588077
    .line 4588078
    .line 4588079
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588080
    .line 4588081
    .line 4588082
    if-nez v5, :cond_15

    .line 4588083
    .line 4588084
    goto :goto_b

    .line 4588085
    :cond_15
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 4588086
    .line 4588087
    .line 4588088
    move-result v3

    .line 4588089
    const/4 v5, 0x2

    .line 4588090
    if-ne v3, v5, :cond_16

    .line 4588091
    .line 4588092
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 4588093
    .line 4588094
    invoke-direct {v1, v14}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;-><init>(Ln18/a;)V

    .line 4588095
    .line 4588096
    .line 4588097
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588098
    .line 4588099
    .line 4588100
    invoke-static {v8, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4588101
    .line 4588102
    .line 4588103
    goto/16 :goto_6

    .line 4588104
    .line 4588105
    :cond_16
    :goto_b
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;

    .line 4588106
    .line 4588107
    invoke-direct {v3, v14}, Lcom/yxcorp/gifshow/detail/common/information/plc/p0;-><init>(Ln18/a;)V

    .line 4588108
    .line 4588109
    .line 4588110
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588111
    .line 4588112
    .line 4588113
    new-instance v3, Lhle/b;

    .line 4588114
    .line 4588115
    const v5, 0x7f060733

    .line 4588116
    .line 4588117
    .line 4588118
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 4588119
    .line 4588120
    .line 4588121
    move-result v5

    .line 4588122
    invoke-direct {v3, v13, v5, v14}, Lhle/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILn18/a;)V

    .line 4588123
    .line 4588124
    .line 4588125
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588126
    .line 4588127
    .line 4588128
    new-instance v3, Lyie/b;

    .line 4588129
    .line 4588130
    invoke-direct {v3, v13, v14}, Lyie/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4588131
    .line 4588132
    .line 4588133
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588134
    .line 4588135
    .line 4588136
    new-instance v3, Lzie/j;

    .line 4588137
    .line 4588138
    invoke-direct {v3, v13, v14}, Lzie/j;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4588139
    .line 4588140
    .line 4588141
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588142
    .line 4588143
    .line 4588144
    new-instance v3, Lzie/g;

    .line 4588145
    .line 4588146
    invoke-direct {v3, v13, v14}, Lzie/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4588147
    .line 4588148
    .line 4588149
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588150
    .line 4588151
    .line 4588152
    new-instance v3, Lxie/w;

    .line 4588153
    .line 4588154
    invoke-direct {v3, v13, v14}, Lxie/w;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4588155
    .line 4588156
    .line 4588157
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588158
    .line 4588159
    .line 4588160
    invoke-virtual {v1}, Lmwe/l;->Z()Z

    .line 4588161
    .line 4588162
    .line 4588163
    move-result v3

    .line 4588164
    if-eqz v3, :cond_17

    .line 4588165
    .line 4588166
    new-instance v3, Lale/f;

    .line 4588167
    .line 4588168
    invoke-direct {v3, v14}, Lale/f;-><init>(Ln18/a;)V

    .line 4588169
    .line 4588170
    .line 4588171
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588172
    .line 4588173
    .line 4588174
    :cond_17
    iget-boolean v3, v1, Lmwe/l;->X1:Z

    .line 4588175
    .line 4588176
    if-eqz v3, :cond_18

    .line 4588177
    .line 4588178
    new-instance v3, Luje/f;

    .line 4588179
    .line 4588180
    invoke-direct {v3, v13, v14}, Luje/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4588181
    .line 4588182
    .line 4588183
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588184
    .line 4588185
    .line 4588186
    :cond_18
    invoke-virtual {v1}, Lmwe/l;->Z()Z

    .line 4588187
    .line 4588188
    .line 4588189
    move-result v3

    .line 4588190
    if-eqz v3, :cond_19

    .line 4588191
    .line 4588192
    new-instance v3, Lale/c;

    .line 4588193
    .line 4588194
    invoke-direct {v3, v14}, Lale/c;-><init>(Ln18/a;)V

    .line 4588195
    .line 4588196
    .line 4588197
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588198
    .line 4588199
    .line 4588200
    :cond_19
    new-instance v3, Lrje/k;

    .line 4588201
    .line 4588202
    invoke-direct {v3, v14}, Lrje/k;-><init>(Ln18/a;)V

    .line 4588203
    .line 4588204
    .line 4588205
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588206
    .line 4588207
    .line 4588208
    new-instance v3, Ljje/b;

    .line 4588209
    .line 4588210
    invoke-direct {v3, v13, v14}, Ljje/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4588211
    .line 4588212
    .line 4588213
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588214
    .line 4588215
    .line 4588216
    new-instance v3, Lwke/t;

    .line 4588217
    .line 4588218
    invoke-direct {v3, v13, v14}, Lwke/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4588219
    .line 4588220
    .line 4588221
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588222
    .line 4588223
    .line 4588224
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4588225
    .line 4588226
    .line 4588227
    move-result-object v3

    .line 4588228
    check-cast v3, Lmwe/k;

    .line 4588229
    .line 4588230
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 4588231
    .line 4588232
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 4588233
    .line 4588234
    .line 4588235
    move-result-object v3

    .line 4588236
    invoke-virtual {v3}, Lhz7/a;->s()Z

    .line 4588237
    .line 4588238
    .line 4588239
    move-result v3

    .line 4588240
    const-string v5, "get(FriendTabPlugin::cla\u2026ivity, dispatcherContext)"

    .line 4588241
    .line 4588242
    if-eqz v3, :cond_1a

    .line 4588243
    .line 4588244
    const v3, 0x3ee97dc2

    .line 4588245
    .line 4588246
    .line 4588247
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588248
    .line 4588249
    .line 4588250
    move-result-object v9

    .line 4588251
    check-cast v9, Lrm8/d;

    .line 4588252
    .line 4588253
    invoke-interface {v9, v13, v14}, Lrm8/d;->XI(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588254
    .line 4588255
    .line 4588256
    move-result-object v9

    .line 4588257
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588258
    .line 4588259
    .line 4588260
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588261
    .line 4588262
    .line 4588263
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588264
    .line 4588265
    .line 4588266
    move-result-object v9

    .line 4588267
    check-cast v9, Lrm8/d;

    .line 4588268
    .line 4588269
    invoke-interface {v9, v14}, Lrm8/d;->c90(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588270
    .line 4588271
    .line 4588272
    move-result-object v3

    .line 4588273
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588274
    .line 4588275
    .line 4588276
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588277
    .line 4588278
    .line 4588279
    :cond_1a
    invoke-virtual {v1}, Lmwe/l;->F0()Z

    .line 4588280
    .line 4588281
    .line 4588282
    move-result v3

    .line 4588283
    if-eqz v3, :cond_1d

    .line 4588284
    .line 4588285
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4588286
    .line 4588287
    .line 4588288
    move-result-object v3

    .line 4588289
    check-cast v3, Lmwe/k;

    .line 4588290
    .line 4588291
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 4588292
    .line 4588293
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 4588294
    .line 4588295
    .line 4588296
    move-result-object v3

    .line 4588297
    invoke-virtual {v3}, Lhz7/a;->s()Z

    .line 4588298
    .line 4588299
    .line 4588300
    move-result v3

    .line 4588301
    if-eqz v3, :cond_1c

    .line 4588302
    .line 4588303
    const v3, 0x3ee97dc2

    .line 4588304
    .line 4588305
    .line 4588306
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588307
    .line 4588308
    .line 4588309
    move-result-object v9

    .line 4588310
    check-cast v9, Lrm8/d;

    .line 4588311
    .line 4588312
    invoke-interface {v9, v13, v14}, Lrm8/d;->dv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588313
    .line 4588314
    .line 4588315
    move-result-object v3

    .line 4588316
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588317
    .line 4588318
    .line 4588319
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588320
    .line 4588321
    .line 4588322
    sget-object v3, Lmnb/x;->a:Lmnb/x;

    .line 4588323
    .line 4588324
    const-string v3, "29"

    .line 4588325
    .line 4588326
    const/4 v9, 0x0

    .line 4588327
    invoke-static {v9, v15, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588328
    .line 4588329
    .line 4588330
    move-result-object v3

    .line 4588331
    if-eq v3, v7, :cond_1b

    .line 4588332
    .line 4588333
    check-cast v3, Ljava/lang/Boolean;

    .line 4588334
    .line 4588335
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588336
    .line 4588337
    .line 4588338
    move-result v3

    .line 4588339
    goto :goto_c

    .line 4588340
    :cond_1b
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4588341
    .line 4588342
    .line 4588343
    move-result-object v3

    .line 4588344
    const-string v9, "enableQuickCommentForAtElementShow"

    .line 4588345
    .line 4588346
    const/4 v12, 0x0

    .line 4588347
    invoke-interface {v3, v9, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 4588348
    .line 4588349
    .line 4588350
    move-result v3

    .line 4588351
    :goto_c
    if-eqz v3, :cond_1d

    .line 4588352
    .line 4588353
    const v3, 0x3ee97dc2

    .line 4588354
    .line 4588355
    .line 4588356
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588357
    .line 4588358
    .line 4588359
    move-result-object v9

    .line 4588360
    check-cast v9, Lrm8/d;

    .line 4588361
    .line 4588362
    invoke-interface {v9, v13, v14}, Lrm8/d;->dg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588363
    .line 4588364
    .line 4588365
    move-result-object v9

    .line 4588366
    invoke-static {v9, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588367
    .line 4588368
    .line 4588369
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588370
    .line 4588371
    .line 4588372
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588373
    .line 4588374
    .line 4588375
    move-result-object v9

    .line 4588376
    check-cast v9, Lrm8/d;

    .line 4588377
    .line 4588378
    invoke-interface {v9, v13, v14}, Lrm8/d;->jE(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588379
    .line 4588380
    .line 4588381
    move-result-object v3

    .line 4588382
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588383
    .line 4588384
    .line 4588385
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588386
    .line 4588387
    .line 4588388
    goto :goto_d

    .line 4588389
    :cond_1c
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 4588390
    .line 4588391
    invoke-direct {v3, v13, v14}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4588392
    .line 4588393
    .line 4588394
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588395
    .line 4588396
    .line 4588397
    :cond_1d
    :goto_d
    new-instance v3, Ljke/f;

    .line 4588398
    .line 4588399
    invoke-direct {v3, v13, v14}, Ljke/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4588400
    .line 4588401
    .line 4588402
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588403
    .line 4588404
    .line 4588405
    const v3, -0x74d13b4d

    .line 4588406
    .line 4588407
    .line 4588408
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588409
    .line 4588410
    .line 4588411
    move-result-object v9

    .line 4588412
    check-cast v9, Lhzh/n;

    .line 4588413
    .line 4588414
    invoke-interface {v9}, Lhzh/n;->gl()Z

    .line 4588415
    .line 4588416
    .line 4588417
    move-result v9

    .line 4588418
    if-eqz v9, :cond_1e

    .line 4588419
    .line 4588420
    invoke-virtual {v1}, Lmwe/l;->C0()Z

    .line 4588421
    .line 4588422
    .line 4588423
    move-result v9

    .line 4588424
    if-eqz v9, :cond_1e

    .line 4588425
    .line 4588426
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588427
    .line 4588428
    .line 4588429
    move-result-object v9

    .line 4588430
    check-cast v9, Lhzh/n;

    .line 4588431
    .line 4588432
    invoke-interface {v9, v13, v14}, Lhzh/n;->cY(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588433
    .line 4588434
    .line 4588435
    move-result-object v9

    .line 4588436
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588437
    .line 4588438
    .line 4588439
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4588440
    .line 4588441
    .line 4588442
    move-result-object v9

    .line 4588443
    check-cast v9, Lmwe/k;

    .line 4588444
    .line 4588445
    iget-object v9, v9, Lcw7/a;->j:Ljz7/b;

    .line 4588446
    .line 4588447
    if-eqz v9, :cond_1f

    .line 4588448
    .line 4588449
    invoke-virtual {v9}, Liz7/c;->c()Lhz7/a;

    .line 4588450
    .line 4588451
    .line 4588452
    move-result-object v9

    .line 4588453
    if-eqz v9, :cond_1f

    .line 4588454
    .line 4588455
    invoke-virtual {v9}, Lhz7/a;->C()Z

    .line 4588456
    .line 4588457
    .line 4588458
    move-result v9

    .line 4588459
    const/4 v12, 0x1

    .line 4588460
    if-ne v9, v12, :cond_1f

    .line 4588461
    .line 4588462
    const/4 v9, 0x1

    .line 4588463
    goto :goto_e

    .line 4588464
    :cond_1f
    const/4 v9, 0x0

    .line 4588465
    :goto_e
    if-eqz v9, :cond_24

    .line 4588466
    .line 4588467
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4588468
    .line 4588469
    .line 4588470
    move-result-object v9

    .line 4588471
    check-cast v9, Lmwe/k;

    .line 4588472
    .line 4588473
    iget-object v9, v9, Lcw7/a;->j:Ljz7/b;

    .line 4588474
    .line 4588475
    if-eqz v9, :cond_20

    .line 4588476
    .line 4588477
    const-class v12, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 4588478
    .line 4588479
    invoke-virtual {v9, v12}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4588480
    .line 4588481
    .line 4588482
    move-result-object v9

    .line 4588483
    check-cast v9, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 4588484
    .line 4588485
    if-eqz v9, :cond_20

    .line 4588486
    .line 4588487
    iget-object v9, v9, Lcom/yxcorp/gifshow/im/MessageSlideParam;->mEntrySource:Ljava/lang/String;

    .line 4588488
    .line 4588489
    goto :goto_f

    .line 4588490
    :cond_20
    const/4 v9, 0x0

    .line 4588491
    :goto_f
    const-string v12, "SHARE_FEED_BACK"

    .line 4588492
    .line 4588493
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4588494
    .line 4588495
    .line 4588496
    move-result v9

    .line 4588497
    if-eqz v9, :cond_24

    .line 4588498
    .line 4588499
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4588500
    .line 4588501
    .line 4588502
    move-result v9

    .line 4588503
    if-eqz v9, :cond_21

    .line 4588504
    .line 4588505
    goto :goto_10

    .line 4588506
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4588507
    .line 4588508
    .line 4588509
    move-result-object v9

    .line 4588510
    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 4588511
    .line 4588512
    .line 4588513
    move-result v12

    .line 4588514
    if-eqz v12, :cond_23

    .line 4588515
    .line 4588516
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4588517
    .line 4588518
    .line 4588519
    move-result-object v12

    .line 4588520
    check-cast v12, Lcom/kwai/slide/play/detail/base/a;

    .line 4588521
    .line 4588522
    instance-of v12, v12, Lrje/k;

    .line 4588523
    .line 4588524
    if-eqz v12, :cond_22

    .line 4588525
    .line 4588526
    const/4 v9, 0x0

    .line 4588527
    goto :goto_11

    .line 4588528
    :cond_23
    :goto_10
    const/4 v9, 0x1

    .line 4588529
    :goto_11
    if-eqz v9, :cond_24

    .line 4588530
    .line 4588531
    new-instance v9, Lrje/k;

    .line 4588532
    .line 4588533
    invoke-direct {v9, v14}, Lrje/k;-><init>(Ln18/a;)V

    .line 4588534
    .line 4588535
    .line 4588536
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588537
    .line 4588538
    .line 4588539
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4588540
    .line 4588541
    .line 4588542
    move-result-object v9

    .line 4588543
    check-cast v9, Lmwe/k;

    .line 4588544
    .line 4588545
    iget-object v9, v9, Lcw7/a;->j:Ljz7/b;

    .line 4588546
    .line 4588547
    invoke-virtual {v9}, Liz7/c;->c()Lhz7/a;

    .line 4588548
    .line 4588549
    .line 4588550
    move-result-object v9

    .line 4588551
    invoke-virtual {v9}, Lhz7/a;->q()Z

    .line 4588552
    .line 4588553
    .line 4588554
    move-result v9

    .line 4588555
    if-nez v9, :cond_25

    .line 4588556
    .line 4588557
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4588558
    .line 4588559
    .line 4588560
    move-result-object v9

    .line 4588561
    check-cast v9, Lmwe/k;

    .line 4588562
    .line 4588563
    iget-object v9, v9, Lcw7/a;->j:Ljz7/b;

    .line 4588564
    .line 4588565
    invoke-virtual {v9}, Liz7/c;->c()Lhz7/a;

    .line 4588566
    .line 4588567
    .line 4588568
    move-result-object v9

    .line 4588569
    invoke-virtual {v9}, Lhz7/a;->i0()Z

    .line 4588570
    .line 4588571
    .line 4588572
    move-result v9

    .line 4588573
    if-eqz v9, :cond_26

    .line 4588574
    .line 4588575
    :cond_25
    invoke-static {}, Lynb/c2;->O4()Lxnb/k;

    .line 4588576
    .line 4588577
    .line 4588578
    move-result-object v9

    .line 4588579
    iget-boolean v9, v9, Lxnb/k;->mEnable:Z

    .line 4588580
    .line 4588581
    if-eqz v9, :cond_26

    .line 4588582
    .line 4588583
    new-instance v9, Luie/k;

    .line 4588584
    .line 4588585
    invoke-direct {v9, v13, v14}, Luie/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4588586
    .line 4588587
    .line 4588588
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588589
    .line 4588590
    .line 4588591
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4588592
    .line 4588593
    .line 4588594
    move-result-object v9

    .line 4588595
    check-cast v9, Lmwe/k;

    .line 4588596
    .line 4588597
    iget-object v9, v9, Lcw7/a;->j:Ljz7/b;

    .line 4588598
    .line 4588599
    if-eqz v9, :cond_27

    .line 4588600
    .line 4588601
    invoke-virtual {v9}, Liz7/c;->c()Lhz7/a;

    .line 4588602
    .line 4588603
    .line 4588604
    move-result-object v9

    .line 4588605
    if-eqz v9, :cond_27

    .line 4588606
    .line 4588607
    invoke-virtual {v9}, Lhz7/a;->A()Z

    .line 4588608
    .line 4588609
    .line 4588610
    move-result v9

    .line 4588611
    const/4 v12, 0x1

    .line 4588612
    if-ne v9, v12, :cond_28

    .line 4588613
    .line 4588614
    const/4 v9, 0x1

    .line 4588615
    goto :goto_12

    .line 4588616
    :cond_27
    const/4 v12, 0x1

    .line 4588617
    :cond_28
    const/4 v9, 0x0

    .line 4588618
    :goto_12
    if-eqz v9, :cond_29

    .line 4588619
    .line 4588620
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4588621
    .line 4588622
    .line 4588623
    move-result-object v9

    .line 4588624
    const-string v3, "slideMessageHotCommentStyle"

    .line 4588625
    .line 4588626
    move-object/from16 v21, v10

    .line 4588627
    .line 4588628
    const/4 v10, 0x0

    .line 4588629
    invoke-interface {v9, v3, v10}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 4588630
    .line 4588631
    .line 4588632
    move-result v3

    .line 4588633
    if-ne v3, v12, :cond_2a

    .line 4588634
    .line 4588635
    invoke-static/range {v20 .. v20}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588636
    .line 4588637
    .line 4588638
    move-result-object v3

    .line 4588639
    check-cast v3, Lgo8/a;

    .line 4588640
    .line 4588641
    invoke-interface {v3, v13, v14}, Lgo8/a;->aV(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588642
    .line 4588643
    .line 4588644
    move-result-object v3

    .line 4588645
    const-string v9, "get(MessageSlidePlugin::\u2026atcherContext\n          )"

    .line 4588646
    .line 4588647
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588648
    .line 4588649
    .line 4588650
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588651
    .line 4588652
    .line 4588653
    goto :goto_13

    .line 4588654
    :cond_29
    move-object/from16 v21, v10

    .line 4588655
    .line 4588656
    :cond_2a
    :goto_13
    const v3, -0x3564f2b9    # -5080739.5f

    .line 4588657
    .line 4588658
    .line 4588659
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 4588660
    .line 4588661
    .line 4588662
    move-result-object v3

    .line 4588663
    check-cast v3, Lbnb/j;

    .line 4588664
    .line 4588665
    invoke-interface {v3}, Lbnb/j;->g1()Z

    .line 4588666
    .line 4588667
    .line 4588668
    move-result v3

    .line 4588669
    const-string v9, "14"

    .line 4588670
    .line 4588671
    if-nez v3, :cond_3a

    .line 4588672
    .line 4588673
    const v3, 0x1e83a7dd

    .line 4588674
    .line 4588675
    .line 4588676
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 4588677
    .line 4588678
    .line 4588679
    move-result-object v3

    .line 4588680
    check-cast v3, Lmc8/a;

    .line 4588681
    .line 4588682
    invoke-interface {v3}, Lmc8/a;->b()Z

    .line 4588683
    .line 4588684
    .line 4588685
    move-result v3

    .line 4588686
    if-nez v3, :cond_3a

    .line 4588687
    .line 4588688
    new-instance v3, Lwie/c;

    .line 4588689
    .line 4588690
    invoke-direct {v3, v14}, Lwie/c;-><init>(Ln18/a;)V

    .line 4588691
    .line 4588692
    .line 4588693
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588694
    .line 4588695
    .line 4588696
    new-instance v3, Lake/a;

    .line 4588697
    .line 4588698
    invoke-direct {v3, v14}, Lake/a;-><init>(Ln18/a;)V

    .line 4588699
    .line 4588700
    .line 4588701
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588702
    .line 4588703
    .line 4588704
    new-instance v3, Lgje/a;

    .line 4588705
    .line 4588706
    invoke-direct {v3, v14}, Lgje/a;-><init>(Ln18/a;)V

    .line 4588707
    .line 4588708
    .line 4588709
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588710
    .line 4588711
    .line 4588712
    sget-object v3, Lmnb/x;->a:Lmnb/x;

    .line 4588713
    .line 4588714
    const-string v3, "30"

    .line 4588715
    .line 4588716
    const/4 v10, 0x0

    .line 4588717
    invoke-static {v10, v15, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588718
    .line 4588719
    .line 4588720
    move-result-object v3

    .line 4588721
    if-eq v3, v7, :cond_2b

    .line 4588722
    .line 4588723
    check-cast v3, Ljava/lang/Boolean;

    .line 4588724
    .line 4588725
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588726
    .line 4588727
    .line 4588728
    move-result v3

    .line 4588729
    goto :goto_15

    .line 4588730
    :cond_2b
    const-class v3, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 4588731
    .line 4588732
    invoke-static {v3}, Lq97/a;->n(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;

    .line 4588733
    .line 4588734
    .line 4588735
    move-result-object v3

    .line 4588736
    if-eqz v3, :cond_2c

    .line 4588737
    .line 4588738
    invoke-virtual {v3}, Lcom/kwai/social/startup/relation/model/PymkVideoFollowBack;->getFriendTabTextAndIcon()Lcom/kwai/social/startup/relation/model/GuideTextType;

    .line 4588739
    .line 4588740
    .line 4588741
    move-result-object v3

    .line 4588742
    goto :goto_14

    .line 4588743
    :cond_2c
    const/4 v3, 0x0

    .line 4588744
    :goto_14
    if-eqz v3, :cond_2d

    .line 4588745
    .line 4588746
    const/4 v3, 0x1

    .line 4588747
    goto :goto_15

    .line 4588748
    :cond_2d
    const/4 v3, 0x0

    .line 4588749
    :goto_15
    if-eqz v3, :cond_2e

    .line 4588750
    .line 4588751
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4588752
    .line 4588753
    .line 4588754
    move-result-object v3

    .line 4588755
    check-cast v3, Lmwe/k;

    .line 4588756
    .line 4588757
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 4588758
    .line 4588759
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 4588760
    .line 4588761
    .line 4588762
    move-result-object v3

    .line 4588763
    invoke-virtual {v3}, Lhz7/a;->s()Z

    .line 4588764
    .line 4588765
    .line 4588766
    move-result v3

    .line 4588767
    if-eqz v3, :cond_2e

    .line 4588768
    .line 4588769
    const v3, 0x3ee97dc2

    .line 4588770
    .line 4588771
    .line 4588772
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588773
    .line 4588774
    .line 4588775
    move-result-object v10

    .line 4588776
    check-cast v10, Lrm8/d;

    .line 4588777
    .line 4588778
    invoke-interface {v10, v13, v14}, Lrm8/d;->Fc(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588779
    .line 4588780
    .line 4588781
    move-result-object v3

    .line 4588782
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588783
    .line 4588784
    .line 4588785
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588786
    .line 4588787
    .line 4588788
    :cond_2e
    iget-boolean v3, v1, Lmwe/l;->r1:Z

    .line 4588789
    .line 4588790
    if-eqz v3, :cond_2f

    .line 4588791
    .line 4588792
    new-instance v3, Lzz0/a;

    .line 4588793
    .line 4588794
    invoke-direct {v3, v14}, Lzz0/a;-><init>(Ln18/a;)V

    .line 4588795
    .line 4588796
    .line 4588797
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588798
    .line 4588799
    .line 4588800
    :cond_2f
    sget-object v3, Lyke/t;->a:Lyke/t;

    .line 4588801
    .line 4588802
    const-class v3, Lyke/t;

    .line 4588803
    .line 4588804
    const/4 v10, 0x0

    .line 4588805
    invoke-static {v10, v3, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588806
    .line 4588807
    .line 4588808
    move-result-object v3

    .line 4588809
    if-eq v3, v7, :cond_30

    .line 4588810
    .line 4588811
    check-cast v3, Ljava/lang/Boolean;

    .line 4588812
    .line 4588813
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588814
    .line 4588815
    .line 4588816
    move-result v3

    .line 4588817
    goto :goto_16

    .line 4588818
    :cond_30
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->W()Lhw7/g;

    .line 4588819
    .line 4588820
    .line 4588821
    move-result-object v3

    .line 4588822
    if-nez v3, :cond_31

    .line 4588823
    .line 4588824
    const/4 v3, 0x0

    .line 4588825
    goto :goto_16

    .line 4588826
    :cond_31
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->W()Lhw7/g;

    .line 4588827
    .line 4588828
    .line 4588829
    move-result-object v3

    .line 4588830
    iget-boolean v3, v3, Lhw7/g;->mShowFocus:Z

    .line 4588831
    .line 4588832
    :goto_16
    if-eqz v3, :cond_32

    .line 4588833
    .line 4588834
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;

    .line 4588835
    .line 4588836
    invoke-direct {v3, v14}, Lcom/yxcorp/gifshow/detail/common/information/specialfollowguide/b;-><init>(Ln18/a;)V

    .line 4588837
    .line 4588838
    .line 4588839
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588840
    .line 4588841
    .line 4588842
    :cond_32
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;

    .line 4588843
    .line 4588844
    invoke-direct {v3, v14}, Lcom/yxcorp/gifshow/detail/common/information/recommendfollowguide/b;-><init>(Ln18/a;)V

    .line 4588845
    .line 4588846
    .line 4588847
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588848
    .line 4588849
    .line 4588850
    iget-boolean v3, v1, Lmwe/l;->R1:Z

    .line 4588851
    .line 4588852
    if-nez v3, :cond_33

    .line 4588853
    .line 4588854
    new-instance v3, Like/g;

    .line 4588855
    .line 4588856
    invoke-direct {v3, v14}, Like/g;-><init>(Ln18/a;)V

    .line 4588857
    .line 4588858
    .line 4588859
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588860
    .line 4588861
    .line 4588862
    :cond_33
    const v3, 0x3ee97dc2

    .line 4588863
    .line 4588864
    .line 4588865
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588866
    .line 4588867
    .line 4588868
    move-result-object v10

    .line 4588869
    check-cast v10, Lrm8/d;

    .line 4588870
    .line 4588871
    invoke-interface {v10, v13, v14}, Lrm8/d;->Bi0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588872
    .line 4588873
    .line 4588874
    move-result-object v10

    .line 4588875
    if-eqz v10, :cond_34

    .line 4588876
    .line 4588877
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588878
    .line 4588879
    .line 4588880
    :cond_34
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588881
    .line 4588882
    .line 4588883
    move-result-object v10

    .line 4588884
    check-cast v10, Lrm8/d;

    .line 4588885
    .line 4588886
    invoke-interface {v10, v13, v14}, Lrm8/d;->MW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588887
    .line 4588888
    .line 4588889
    move-result-object v3

    .line 4588890
    if-eqz v3, :cond_35

    .line 4588891
    .line 4588892
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588893
    .line 4588894
    .line 4588895
    :cond_35
    const v3, -0x74d13b4d

    .line 4588896
    .line 4588897
    .line 4588898
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588899
    .line 4588900
    .line 4588901
    move-result-object v10

    .line 4588902
    check-cast v10, Lhzh/n;

    .line 4588903
    .line 4588904
    invoke-interface {v10}, Lhzh/n;->PT0()Z

    .line 4588905
    .line 4588906
    .line 4588907
    move-result v10

    .line 4588908
    if-eqz v10, :cond_36

    .line 4588909
    .line 4588910
    invoke-virtual {v1}, Lmwe/l;->C0()Z

    .line 4588911
    .line 4588912
    .line 4588913
    move-result v10

    .line 4588914
    if-eqz v10, :cond_36

    .line 4588915
    .line 4588916
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4588917
    .line 4588918
    .line 4588919
    move-result-object v10

    .line 4588920
    check-cast v10, Lhzh/n;

    .line 4588921
    .line 4588922
    invoke-interface {v10, v13, v14}, Lhzh/n;->Su(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4588923
    .line 4588924
    .line 4588925
    move-result-object v3

    .line 4588926
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588927
    .line 4588928
    .line 4588929
    :cond_36
    iget-boolean v3, v1, Lmwe/l;->c0:Z

    .line 4588930
    .line 4588931
    if-eqz v3, :cond_37

    .line 4588932
    .line 4588933
    const-class v3, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 4588934
    .line 4588935
    invoke-static {v3}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 4588936
    .line 4588937
    .line 4588938
    move-result-object v3

    .line 4588939
    check-cast v3, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 4588940
    .line 4588941
    if-eqz v3, :cond_37

    .line 4588942
    .line 4588943
    iget-boolean v10, v1, Lmwe/l;->d0:Z

    .line 4588944
    .line 4588945
    invoke-interface {v3, v14, v10}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->bB0(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 4588946
    .line 4588947
    .line 4588948
    move-result-object v3

    .line 4588949
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4588950
    .line 4588951
    .line 4588952
    check-cast v3, Lcom/kwai/slide/play/detail/base/a;

    .line 4588953
    .line 4588954
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588955
    .line 4588956
    .line 4588957
    :cond_37
    new-instance v3, Lc01/a;

    .line 4588958
    .line 4588959
    invoke-direct {v3, v14}, Lc01/a;-><init>(Ln18/a;)V

    .line 4588960
    .line 4588961
    .line 4588962
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4588963
    .line 4588964
    .line 4588965
    sget-object v3, Lune/a;->a:Leqe/t;

    .line 4588966
    .line 4588967
    const-class v3, Lune/a;

    .line 4588968
    .line 4588969
    const-string v10, "25"

    .line 4588970
    .line 4588971
    const/4 v11, 0x0

    .line 4588972
    invoke-static {v11, v3, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588973
    .line 4588974
    .line 4588975
    move-result-object v3

    .line 4588976
    if-eq v3, v7, :cond_38

    .line 4588977
    .line 4588978
    check-cast v3, Ljava/lang/Boolean;

    .line 4588979
    .line 4588980
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588981
    .line 4588982
    .line 4588983
    move-result v3

    .line 4588984
    goto :goto_17

    .line 4588985
    :cond_38
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4588986
    .line 4588987
    .line 4588988
    move-result-object v3

    .line 4588989
    const-string v10, "pushPermissionGuide"

    .line 4588990
    .line 4588991
    const/4 v11, 0x0

    .line 4588992
    invoke-interface {v3, v10, v11}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 4588993
    .line 4588994
    .line 4588995
    move-result v3

    .line 4588996
    :goto_17
    if-eqz v3, :cond_39

    .line 4588997
    .line 4588998
    new-instance v3, Lfke/a;

    .line 4588999
    .line 4589000
    invoke-direct {v3, v13, v14}, Lfke/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4589001
    .line 4589002
    .line 4589003
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589004
    .line 4589005
    .line 4589006
    :cond_39
    new-instance v3, Lgke/b;

    .line 4589007
    .line 4589008
    invoke-direct {v3, v13, v14}, Lgke/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4589009
    .line 4589010
    .line 4589011
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589012
    .line 4589013
    .line 4589014
    new-instance v3, Lsje/a;

    .line 4589015
    .line 4589016
    invoke-direct {v3, v14}, Lsje/a;-><init>(Ln18/a;)V

    .line 4589017
    .line 4589018
    .line 4589019
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589020
    .line 4589021
    .line 4589022
    new-instance v3, Ljle/l;

    .line 4589023
    .line 4589024
    invoke-direct {v3, v14}, Ljle/l;-><init>(Ln18/a;)V

    .line 4589025
    .line 4589026
    .line 4589027
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589028
    .line 4589029
    .line 4589030
    :cond_3a
    sget-object v3, Lmnb/x;->a:Lmnb/x;

    .line 4589031
    .line 4589032
    const-string v3, "31"

    .line 4589033
    .line 4589034
    const/4 v10, 0x0

    .line 4589035
    invoke-static {v10, v15, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4589036
    .line 4589037
    .line 4589038
    move-result-object v3

    .line 4589039
    if-eq v3, v7, :cond_3b

    .line 4589040
    .line 4589041
    check-cast v3, Ljava/lang/Boolean;

    .line 4589042
    .line 4589043
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4589044
    .line 4589045
    .line 4589046
    move-result v3

    .line 4589047
    goto :goto_18

    .line 4589048
    :cond_3b
    invoke-static {}, Lynb/c2;->S4()Z

    .line 4589049
    .line 4589050
    .line 4589051
    move-result v3

    .line 4589052
    if-nez v3, :cond_3c

    .line 4589053
    .line 4589054
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 4589055
    .line 4589056
    .line 4589057
    move-result v3

    .line 4589058
    if-eqz v3, :cond_3d

    .line 4589059
    .line 4589060
    :cond_3c
    invoke-static {}, Lynb/c2;->J0()Z

    .line 4589061
    .line 4589062
    .line 4589063
    move-result v3

    .line 4589064
    if-eqz v3, :cond_3d

    .line 4589065
    .line 4589066
    const/4 v3, 0x1

    .line 4589067
    goto :goto_18

    .line 4589068
    :cond_3d
    const/4 v3, 0x0

    .line 4589069
    :goto_18
    if-nez v3, :cond_3e

    .line 4589070
    .line 4589071
    new-instance v3, Lvie/b;

    .line 4589072
    .line 4589073
    invoke-direct {v3, v14}, Lvie/b;-><init>(Ln18/a;)V

    .line 4589074
    .line 4589075
    .line 4589076
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589077
    .line 4589078
    .line 4589079
    :cond_3e
    const v3, 0x3ee97dc2

    .line 4589080
    .line 4589081
    .line 4589082
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589083
    .line 4589084
    .line 4589085
    move-result-object v3

    .line 4589086
    check-cast v3, Lrm8/d;

    .line 4589087
    .line 4589088
    invoke-interface {v3, v13, v14}, Lrm8/d;->Tf(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4589089
    .line 4589090
    .line 4589091
    move-result-object v3

    .line 4589092
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4589093
    .line 4589094
    .line 4589095
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589096
    .line 4589097
    .line 4589098
    new-instance v3, Ldje/b;

    .line 4589099
    .line 4589100
    invoke-direct {v3, v13, v14}, Ldje/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4589101
    .line 4589102
    .line 4589103
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589104
    .line 4589105
    .line 4589106
    const-string v3, "15"

    .line 4589107
    .line 4589108
    invoke-static {v1, v14, v6, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4589109
    .line 4589110
    .line 4589111
    move-result-object v5

    .line 4589112
    if-eq v5, v7, :cond_3f

    .line 4589113
    .line 4589114
    check-cast v5, Ljava/util/List;

    .line 4589115
    .line 4589116
    goto :goto_19

    .line 4589117
    :cond_3f
    new-instance v5, Ljava/util/ArrayList;

    .line 4589118
    .line 4589119
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4589120
    .line 4589121
    .line 4589122
    invoke-static {}, Lc28/c;->u()Z

    .line 4589123
    .line 4589124
    .line 4589125
    move-result v11

    .line 4589126
    if-eqz v11, :cond_40

    .line 4589127
    .line 4589128
    invoke-static {}, Lzee/e;->d()F

    .line 4589129
    .line 4589130
    .line 4589131
    move-result v11

    .line 4589132
    const/high16 v12, 0x3f800000    # 1.0f

    .line 4589133
    .line 4589134
    cmpl-float v11, v11, v12

    .line 4589135
    .line 4589136
    if-gtz v11, :cond_41

    .line 4589137
    .line 4589138
    :cond_40
    new-instance v11, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;

    .line 4589139
    .line 4589140
    invoke-direct {v11, v14}, Lcom/yxcorp/gifshow/detail/common/information/relationship/d;-><init>(Ln18/a;)V

    .line 4589141
    .line 4589142
    .line 4589143
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589144
    .line 4589145
    .line 4589146
    :cond_41
    iget-boolean v11, v1, Lmwe/l;->i1:Z

    .line 4589147
    .line 4589148
    if-eqz v11, :cond_42

    .line 4589149
    .line 4589150
    new-instance v11, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 4589151
    .line 4589152
    invoke-direct {v11, v14}, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;-><init>(Ln18/a;)V

    .line 4589153
    .line 4589154
    .line 4589155
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589156
    .line 4589157
    .line 4589158
    :cond_42
    invoke-static {v8, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589159
    .line 4589160
    .line 4589161
    :goto_19
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4589162
    .line 4589163
    .line 4589164
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;

    .line 4589165
    .line 4589166
    invoke-direct {v3, v14}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;-><init>(Ln18/a;)V

    .line 4589167
    .line 4589168
    .line 4589169
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589170
    .line 4589171
    .line 4589172
    iget-boolean v3, v1, Lmwe/l;->V1:Z

    .line 4589173
    .line 4589174
    if-eqz v3, :cond_44

    .line 4589175
    .line 4589176
    invoke-static {}, Leye/u4;->e0()Z

    .line 4589177
    .line 4589178
    .line 4589179
    move-result v3

    .line 4589180
    if-eqz v3, :cond_43

    .line 4589181
    .line 4589182
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 4589183
    .line 4589184
    sget-object v5, Lemb/z2;->A:Lo2a/g;

    .line 4589185
    .line 4589186
    invoke-direct {v3, v14, v5}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;-><init>(Ln18/a;Lo2a/g;)V

    .line 4589187
    .line 4589188
    .line 4589189
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589190
    .line 4589191
    .line 4589192
    goto :goto_1a

    .line 4589193
    :cond_43
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;

    .line 4589194
    .line 4589195
    sget-object v5, Lemb/z2;->b0:Lo2a/g;

    .line 4589196
    .line 4589197
    invoke-direct {v3, v14, v5}, Lcom/yxcorp/gifshow/detail/common/information/textarea/a;-><init>(Ln18/a;Lo2a/g;)V

    .line 4589198
    .line 4589199
    .line 4589200
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589201
    .line 4589202
    .line 4589203
    :cond_44
    :goto_1a
    invoke-static {}, Leye/u4;->R()Z

    .line 4589204
    .line 4589205
    .line 4589206
    move-result v3

    .line 4589207
    if-eqz v3, :cond_45

    .line 4589208
    .line 4589209
    invoke-virtual {v1}, Lgkb/g;->u()I

    .line 4589210
    .line 4589211
    .line 4589212
    move-result v3

    .line 4589213
    if-nez v3, :cond_45

    .line 4589214
    .line 4589215
    new-instance v3, Lmje/a;

    .line 4589216
    .line 4589217
    invoke-direct {v3, v14}, Lmje/a;-><init>(Ln18/a;)V

    .line 4589218
    .line 4589219
    .line 4589220
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589221
    .line 4589222
    .line 4589223
    :cond_45
    iget-boolean v3, v1, Lmwe/l;->T0:Z

    .line 4589224
    .line 4589225
    if-eqz v3, :cond_48

    .line 4589226
    .line 4589227
    const v3, -0x28941475

    .line 4589228
    .line 4589229
    .line 4589230
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589231
    .line 4589232
    .line 4589233
    move-result-object v5

    .line 4589234
    check-cast v5, Lap8/a;

    .line 4589235
    .line 4589236
    sget-object v11, Lemb/z2;->k:Lo2a/g;

    .line 4589237
    .line 4589238
    invoke-interface {v5, v11, v14}, Lap8/a;->xU(Lo2a/g;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4589239
    .line 4589240
    .line 4589241
    move-result-object v5

    .line 4589242
    const-string v11, "get(HomeLocalPlugin::cla\u2026LABEL, dispatcherContext)"

    .line 4589243
    .line 4589244
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4589245
    .line 4589246
    .line 4589247
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589248
    .line 4589249
    .line 4589250
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589251
    .line 4589252
    .line 4589253
    move-result-object v5

    .line 4589254
    check-cast v5, Lap8/a;

    .line 4589255
    .line 4589256
    sget-object v11, Lemb/z2;->q:Lo2a/g;

    .line 4589257
    .line 4589258
    invoke-interface {v5, v11, v14}, Lap8/a;->xU(Lo2a/g;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4589259
    .line 4589260
    .line 4589261
    move-result-object v5

    .line 4589262
    const-string v11, "get(HomeLocalPlugin::cla\u2026EL_V2, dispatcherContext)"

    .line 4589263
    .line 4589264
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4589265
    .line 4589266
    .line 4589267
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589268
    .line 4589269
    .line 4589270
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589271
    .line 4589272
    .line 4589273
    move-result-object v5

    .line 4589274
    check-cast v5, Lap8/a;

    .line 4589275
    .line 4589276
    invoke-interface {v5, v14}, Lap8/a;->TC0(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4589277
    .line 4589278
    .line 4589279
    move-result-object v5

    .line 4589280
    const-string v11, "get(HomeLocalPlugin::cla\u2026lement(dispatcherContext)"

    .line 4589281
    .line 4589282
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4589283
    .line 4589284
    .line 4589285
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589286
    .line 4589287
    .line 4589288
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589289
    .line 4589290
    .line 4589291
    move-result-object v5

    .line 4589292
    check-cast v5, Lap8/a;

    .line 4589293
    .line 4589294
    invoke-interface {v5, v14}, Lap8/a;->be0(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4589295
    .line 4589296
    .line 4589297
    move-result-object v5

    .line 4589298
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4589299
    .line 4589300
    .line 4589301
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589302
    .line 4589303
    .line 4589304
    invoke-static {}, Lmnb/x;->U()Z

    .line 4589305
    .line 4589306
    .line 4589307
    move-result v5

    .line 4589308
    if-eqz v5, :cond_47

    .line 4589309
    .line 4589310
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4589311
    .line 4589312
    .line 4589313
    move-result-object v5

    .line 4589314
    check-cast v5, Lmwe/k;

    .line 4589315
    .line 4589316
    iget-object v5, v5, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 4589317
    .line 4589318
    iget-object v5, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4589319
    .line 4589320
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4589321
    .line 4589322
    .line 4589323
    move-result-object v5

    .line 4589324
    if-eqz v5, :cond_46

    .line 4589325
    .line 4589326
    iget v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 4589327
    .line 4589328
    if-nez v5, :cond_46

    .line 4589329
    .line 4589330
    const/4 v5, 0x1

    .line 4589331
    goto :goto_1b

    .line 4589332
    :cond_46
    const/4 v5, 0x0

    .line 4589333
    :goto_1b
    if-eqz v5, :cond_48

    .line 4589334
    .line 4589335
    :cond_47
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589336
    .line 4589337
    .line 4589338
    move-result-object v3

    .line 4589339
    check-cast v3, Lap8/a;

    .line 4589340
    .line 4589341
    invoke-interface {v3, v14}, Lap8/a;->TP(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4589342
    .line 4589343
    .line 4589344
    move-result-object v3

    .line 4589345
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4589346
    .line 4589347
    .line 4589348
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589349
    .line 4589350
    .line 4589351
    :cond_48
    sget-object v3, Lv98/m;->a:Lv98/m;

    .line 4589352
    .line 4589353
    invoke-virtual {v3}, Lv98/m;->a()I

    .line 4589354
    .line 4589355
    .line 4589356
    move-result v5

    .line 4589357
    if-lez v5, :cond_49

    .line 4589358
    .line 4589359
    if-nez v4, :cond_49

    .line 4589360
    .line 4589361
    new-instance v5, Lfie/e;

    .line 4589362
    .line 4589363
    invoke-direct {v5, v14}, Lfie/e;-><init>(Ln18/a;)V

    .line 4589364
    .line 4589365
    .line 4589366
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589367
    .line 4589368
    .line 4589369
    :cond_49
    invoke-virtual {v3}, Lv98/m;->a()I

    .line 4589370
    .line 4589371
    .line 4589372
    move-result v3

    .line 4589373
    if-lez v3, :cond_4a

    .line 4589374
    .line 4589375
    sget-object v3, Lz98/k1;->a:Lz98/k1;

    .line 4589376
    .line 4589377
    invoke-virtual {v3}, Lz98/k1;->m()I

    .line 4589378
    .line 4589379
    .line 4589380
    move-result v3

    .line 4589381
    if-lez v3, :cond_4a

    .line 4589382
    .line 4589383
    if-nez v4, :cond_4a

    .line 4589384
    .line 4589385
    new-instance v3, Leje/a;

    .line 4589386
    .line 4589387
    invoke-direct {v3, v14}, Leje/a;-><init>(Ln18/a;)V

    .line 4589388
    .line 4589389
    .line 4589390
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589391
    .line 4589392
    .line 4589393
    :cond_4a
    iget-boolean v3, v1, Lmwe/l;->q0:Z

    .line 4589394
    .line 4589395
    if-eqz v3, :cond_4b

    .line 4589396
    .line 4589397
    new-instance v3, Lpje/a;

    .line 4589398
    .line 4589399
    invoke-direct {v3, v14}, Lpje/a;-><init>(Ln18/a;)V

    .line 4589400
    .line 4589401
    .line 4589402
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589403
    .line 4589404
    .line 4589405
    :cond_4b
    new-instance v3, Ltje/a;

    .line 4589406
    .line 4589407
    invoke-direct {v3, v14}, Ltje/a;-><init>(Ln18/a;)V

    .line 4589408
    .line 4589409
    .line 4589410
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589411
    .line 4589412
    .line 4589413
    iget-boolean v3, v1, Lmwe/l;->o0:Z

    .line 4589414
    .line 4589415
    if-eqz v3, :cond_4c

    .line 4589416
    .line 4589417
    new-instance v3, Ldle/e;

    .line 4589418
    .line 4589419
    invoke-direct {v3, v13, v14}, Ldle/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4589420
    .line 4589421
    .line 4589422
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589423
    .line 4589424
    .line 4589425
    sget-object v3, Lo98/d;->a:Lo98/d;

    .line 4589426
    .line 4589427
    invoke-virtual {v3}, Lo98/d;->I()Z

    .line 4589428
    .line 4589429
    .line 4589430
    move-result v3

    .line 4589431
    if-nez v3, :cond_4c

    .line 4589432
    .line 4589433
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 4589434
    .line 4589435
    invoke-direct {v3, v13, v14}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4589436
    .line 4589437
    .line 4589438
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589439
    .line 4589440
    .line 4589441
    :cond_4c
    new-instance v3, Lile/g;

    .line 4589442
    .line 4589443
    invoke-direct {v3, v14}, Lile/g;-><init>(Ln18/a;)V

    .line 4589444
    .line 4589445
    .line 4589446
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589447
    .line 4589448
    .line 4589449
    new-instance v3, Ltke/c;

    .line 4589450
    .line 4589451
    invoke-direct {v3, v14}, Ltke/c;-><init>(Ln18/a;)V

    .line 4589452
    .line 4589453
    .line 4589454
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589455
    .line 4589456
    .line 4589457
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/plc/w;

    .line 4589458
    .line 4589459
    invoke-direct {v3, v14}, Lcom/yxcorp/gifshow/detail/common/information/plc/w;-><init>(Ln18/a;)V

    .line 4589460
    .line 4589461
    .line 4589462
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589463
    .line 4589464
    .line 4589465
    invoke-static {}, Lc28/c;->Y()I

    .line 4589466
    .line 4589467
    .line 4589468
    move-result v3

    .line 4589469
    if-eqz v3, :cond_4d

    .line 4589470
    .line 4589471
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 4589472
    .line 4589473
    invoke-direct {v3, v14}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;-><init>(Ln18/a;)V

    .line 4589474
    .line 4589475
    .line 4589476
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589477
    .line 4589478
    .line 4589479
    new-instance v3, Ldle/d;

    .line 4589480
    .line 4589481
    invoke-direct {v3, v13, v14}, Ldle/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4589482
    .line 4589483
    .line 4589484
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589485
    .line 4589486
    .line 4589487
    :cond_4d
    iget-boolean v3, v1, Lmwe/l;->q1:Z

    .line 4589488
    .line 4589489
    if-eqz v3, :cond_4e

    .line 4589490
    .line 4589491
    new-instance v3, Leke/c;

    .line 4589492
    .line 4589493
    invoke-direct {v3, v14}, Leke/c;-><init>(Ln18/a;)V

    .line 4589494
    .line 4589495
    .line 4589496
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589497
    .line 4589498
    .line 4589499
    :cond_4e
    const v3, -0x376fe78e

    .line 4589500
    .line 4589501
    .line 4589502
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589503
    .line 4589504
    .line 4589505
    move-result-object v3

    .line 4589506
    check-cast v3, Lhzh/f0;

    .line 4589507
    .line 4589508
    invoke-virtual {v1}, Lmwe/l;->C0()Z

    .line 4589509
    .line 4589510
    .line 4589511
    move-result v4

    .line 4589512
    if-eqz v4, :cond_4f

    .line 4589513
    .line 4589514
    invoke-interface {v3}, Lhzh/f0;->B3()Z

    .line 4589515
    .line 4589516
    .line 4589517
    move-result v4

    .line 4589518
    if-eqz v4, :cond_4f

    .line 4589519
    .line 4589520
    invoke-interface {v3, v13, v14}, Lhzh/f0;->p8(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4589521
    .line 4589522
    .line 4589523
    move-result-object v3

    .line 4589524
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589525
    .line 4589526
    .line 4589527
    :cond_4f
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 4589528
    .line 4589529
    .line 4589530
    move-result-object v3

    .line 4589531
    const-string v4, "adEnableSerialElementDvaOpt"

    .line 4589532
    .line 4589533
    const/4 v5, 0x0

    .line 4589534
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 4589535
    .line 4589536
    .line 4589537
    move-result v3

    .line 4589538
    if-nez v3, :cond_50

    .line 4589539
    .line 4589540
    new-instance v3, Ldle/k;

    .line 4589541
    .line 4589542
    invoke-direct {v3, v13, v14}, Ldle/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4589543
    .line 4589544
    .line 4589545
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589546
    .line 4589547
    .line 4589548
    :cond_50
    invoke-static {v14, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4589549
    .line 4589550
    .line 4589551
    move-result-object v3

    .line 4589552
    if-eq v3, v7, :cond_51

    .line 4589553
    .line 4589554
    check-cast v3, Ljava/util/List;

    .line 4589555
    .line 4589556
    goto :goto_1d

    .line 4589557
    :cond_51
    const v3, -0x6c34c6f3

    .line 4589558
    .line 4589559
    .line 4589560
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589561
    .line 4589562
    .line 4589563
    move-result-object v3

    .line 4589564
    check-cast v3, Lqzd/b0;

    .line 4589565
    .line 4589566
    invoke-interface {v3, v14}, Lqzd/b0;->KI(Ln18/a;)Ljava/util/ArrayList;

    .line 4589567
    .line 4589568
    .line 4589569
    move-result-object v3

    .line 4589570
    instance-of v4, v3, Ljava/util/List;

    .line 4589571
    .line 4589572
    if-eqz v4, :cond_52

    .line 4589573
    .line 4589574
    goto :goto_1c

    .line 4589575
    :cond_52
    move-object v3, v10

    .line 4589576
    :goto_1c
    if-nez v3, :cond_53

    .line 4589577
    .line 4589578
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 4589579
    .line 4589580
    .line 4589581
    move-result-object v3

    .line 4589582
    :cond_53
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589583
    .line 4589584
    .line 4589585
    :goto_1d
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4589586
    .line 4589587
    .line 4589588
    new-instance v3, Lvje/e;

    .line 4589589
    .line 4589590
    invoke-direct {v3, v13, v14}, Lvje/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4589591
    .line 4589592
    .line 4589593
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589594
    .line 4589595
    .line 4589596
    const v3, 0x43ac1f23

    .line 4589597
    .line 4589598
    .line 4589599
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589600
    .line 4589601
    .line 4589602
    move-result-object v3

    .line 4589603
    check-cast v3, Lhzh/p0;

    .line 4589604
    .line 4589605
    invoke-interface {v3, v13, v14}, Lhzh/p0;->iU(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4589606
    .line 4589607
    .line 4589608
    move-result-object v3

    .line 4589609
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589610
    .line 4589611
    .line 4589612
    const v3, -0x74d13b4d

    .line 4589613
    .line 4589614
    .line 4589615
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589616
    .line 4589617
    .line 4589618
    move-result-object v4

    .line 4589619
    check-cast v4, Lhzh/n;

    .line 4589620
    .line 4589621
    invoke-interface {v4}, Lhzh/n;->wd0()Z

    .line 4589622
    .line 4589623
    .line 4589624
    move-result v4

    .line 4589625
    if-eqz v4, :cond_54

    .line 4589626
    .line 4589627
    invoke-virtual {v1}, Lmwe/l;->C0()Z

    .line 4589628
    .line 4589629
    .line 4589630
    move-result v4

    .line 4589631
    if-eqz v4, :cond_54

    .line 4589632
    .line 4589633
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589634
    .line 4589635
    .line 4589636
    move-result-object v3

    .line 4589637
    check-cast v3, Lhzh/n;

    .line 4589638
    .line 4589639
    invoke-interface {v3, v13, v14}, Lhzh/n;->uW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)Lcom/kwai/slide/play/detail/base/a;

    .line 4589640
    .line 4589641
    .line 4589642
    move-result-object v3

    .line 4589643
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589644
    .line 4589645
    .line 4589646
    :cond_54
    const-string v3, "13"

    .line 4589647
    .line 4589648
    invoke-static {v13, v14, v6, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4589649
    .line 4589650
    .line 4589651
    move-result-object v4

    .line 4589652
    if-eq v4, v7, :cond_55

    .line 4589653
    .line 4589654
    check-cast v4, Ljava/util/List;

    .line 4589655
    .line 4589656
    :goto_1e
    const/4 v5, 0x0

    .line 4589657
    goto :goto_20

    .line 4589658
    :cond_55
    const-string v4, "live_audience_plugin"

    .line 4589659
    .line 4589660
    invoke-static {v4}, Lkd6/j;->a(Ljava/lang/String;)Z

    .line 4589661
    .line 4589662
    .line 4589663
    move-result v4

    .line 4589664
    if-eqz v4, :cond_57

    .line 4589665
    .line 4589666
    const v4, 0x6f537080

    .line 4589667
    .line 4589668
    .line 4589669
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 4589670
    .line 4589671
    .line 4589672
    move-result-object v4

    .line 4589673
    check-cast v4, Ldq5/h;

    .line 4589674
    .line 4589675
    if-eqz v4, :cond_56

    .line 4589676
    .line 4589677
    invoke-interface {v4, v14}, Ldq5/h;->LL(Ln18/a;)Ljava/util/List;

    .line 4589678
    .line 4589679
    .line 4589680
    move-result-object v4

    .line 4589681
    const-string v5, "merchantPlcPlugin.getMer\u2026ements(dispatcherContext)"

    .line 4589682
    .line 4589683
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4589684
    .line 4589685
    .line 4589686
    invoke-static {v8, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589687
    .line 4589688
    .line 4589689
    goto :goto_1e

    .line 4589690
    :cond_56
    const/4 v5, 0x0

    .line 4589691
    goto :goto_1f

    .line 4589692
    :cond_57
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 4589693
    .line 4589694
    .line 4589695
    move-result-object v4

    .line 4589696
    const/4 v5, 0x0

    .line 4589697
    new-array v7, v5, [Ljava/lang/Object;

    .line 4589698
    .line 4589699
    const-string v9, "addMerchantElements"

    .line 4589700
    .line 4589701
    const-string v10, "live plugin not installed"

    .line 4589702
    .line 4589703
    invoke-virtual {v4, v9, v10, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4589704
    .line 4589705
    .line 4589706
    :try_start_0
    new-instance v4, Lwwe/z;

    .line 4589707
    .line 4589708
    invoke-direct {v4}, Lwwe/z;-><init>()V

    .line 4589709
    .line 4589710
    .line 4589711
    invoke-static {v13, v4, v5}, Lkd6/j;->d(Landroid/app/Activity;Lkd6/b;Z)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4589712
    .line 4589713
    .line 4589714
    goto :goto_1f

    .line 4589715
    :catch_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 4589716
    .line 4589717
    .line 4589718
    move-result-object v4

    .line 4589719
    new-array v7, v5, [Ljava/lang/Object;

    .line 4589720
    .line 4589721
    const-string v10, "load live plugin error"

    .line 4589722
    .line 4589723
    invoke-virtual {v4, v9, v10, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4589724
    .line 4589725
    .line 4589726
    :goto_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 4589727
    .line 4589728
    .line 4589729
    move-result-object v4

    .line 4589730
    invoke-static {v8, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589731
    .line 4589732
    .line 4589733
    :goto_20
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 4589734
    .line 4589735
    .line 4589736
    move-result v3

    .line 4589737
    if-nez v3, :cond_58

    .line 4589738
    .line 4589739
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4589740
    .line 4589741
    .line 4589742
    :cond_58
    invoke-static {}, Lynb/c2;->n3()I

    .line 4589743
    .line 4589744
    .line 4589745
    move-result v3

    .line 4589746
    const/4 v4, 0x1

    .line 4589747
    if-ne v3, v4, :cond_5a

    .line 4589748
    .line 4589749
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->q()Lgkb/b;

    .line 4589750
    .line 4589751
    .line 4589752
    move-result-object v3

    .line 4589753
    check-cast v3, Lmwe/k;

    .line 4589754
    .line 4589755
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 4589756
    .line 4589757
    if-eqz v3, :cond_59

    .line 4589758
    .line 4589759
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 4589760
    .line 4589761
    .line 4589762
    move-result-object v3

    .line 4589763
    if-eqz v3, :cond_59

    .line 4589764
    .line 4589765
    invoke-virtual {v3}, Lhz7/a;->A()Z

    .line 4589766
    .line 4589767
    .line 4589768
    move-result v3

    .line 4589769
    if-ne v3, v4, :cond_59

    .line 4589770
    .line 4589771
    const/4 v15, 0x1

    .line 4589772
    goto :goto_21

    .line 4589773
    :cond_59
    const/4 v15, 0x0

    .line 4589774
    :goto_21
    if-eqz v15, :cond_5a

    .line 4589775
    .line 4589776
    new-instance v3, Lhje/c;

    .line 4589777
    .line 4589778
    invoke-direct {v3}, Lhje/c;-><init>()V

    .line 4589779
    .line 4589780
    .line 4589781
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589782
    .line 4589783
    .line 4589784
    :cond_5a
    new-instance v3, Lnje/a;

    .line 4589785
    .line 4589786
    invoke-direct {v3, v14}, Lnje/a;-><init>(Ln18/a;)V

    .line 4589787
    .line 4589788
    .line 4589789
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589790
    .line 4589791
    .line 4589792
    invoke-static {}, Ln5k/d;->l()Z

    .line 4589793
    .line 4589794
    .line 4589795
    move-result v3

    .line 4589796
    if-eqz v3, :cond_5b

    .line 4589797
    .line 4589798
    invoke-virtual {v1}, Lmwe/l;->C0()Z

    .line 4589799
    .line 4589800
    .line 4589801
    move-result v3

    .line 4589802
    if-eqz v3, :cond_5b

    .line 4589803
    .line 4589804
    invoke-static {}, Lc28/c;->H()Z

    .line 4589805
    .line 4589806
    .line 4589807
    move-result v3

    .line 4589808
    if-eqz v3, :cond_5b

    .line 4589809
    .line 4589810
    new-instance v3, Lbke/e;

    .line 4589811
    .line 4589812
    invoke-direct {v3, v13, v14}, Lbke/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4589813
    .line 4589814
    .line 4589815
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589816
    .line 4589817
    .line 4589818
    :cond_5b
    invoke-static {}, Lbnb/p0;->d()Z

    .line 4589819
    .line 4589820
    .line 4589821
    move-result v3

    .line 4589822
    if-eqz v3, :cond_5c

    .line 4589823
    .line 4589824
    new-instance v3, Lgne/k;

    .line 4589825
    .line 4589826
    invoke-virtual/range {p0 .. p0}, Lhkb/c;->t()Lhkb/t;

    .line 4589827
    .line 4589828
    .line 4589829
    move-result-object v4

    .line 4589830
    invoke-virtual {v4}, Lhkb/t;->i()Ln18/a;

    .line 4589831
    .line 4589832
    .line 4589833
    move-result-object v4

    .line 4589834
    invoke-direct {v3, v4}, Lgne/k;-><init>(Ln18/a;)V

    .line 4589835
    .line 4589836
    .line 4589837
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589838
    .line 4589839
    .line 4589840
    :cond_5c
    iget-boolean v1, v1, Lmwe/l;->c2:Z

    .line 4589841
    .line 4589842
    if-eqz v1, :cond_5d

    .line 4589843
    .line 4589844
    new-instance v1, Lkje/a;

    .line 4589845
    .line 4589846
    invoke-direct {v1, v13, v14}, Lkje/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V

    .line 4589847
    .line 4589848
    .line 4589849
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589850
    .line 4589851
    .line 4589852
    :cond_5d
    invoke-static {}, Ln5k/d;->k()Z

    .line 4589853
    .line 4589854
    .line 4589855
    move-result v1

    .line 4589856
    if-eqz v1, :cond_5e

    .line 4589857
    .line 4589858
    new-instance v1, Luke/j;

    .line 4589859
    .line 4589860
    invoke-direct {v1, v14}, Luke/j;-><init>(Ln18/a;)V

    .line 4589861
    .line 4589862
    .line 4589863
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589864
    .line 4589865
    .line 4589866
    new-instance v1, Luke/a;

    .line 4589867
    .line 4589868
    invoke-direct {v1, v14}, Luke/a;-><init>(Ln18/a;)V

    .line 4589869
    .line 4589870
    .line 4589871
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4589872
    .line 4589873
    .line 4589874
    :cond_5e
    invoke-static {v8, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589875
    .line 4589876
    .line 4589877
    :goto_22
    move-object/from16 v1, v21

    .line 4589878
    .line 4589879
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4589880
    .line 4589881
    .line 4589882
    move-object/from16 v0, v17

    .line 4589883
    .line 4589884
    goto :goto_23

    .line 4589885
    :cond_5f
    move-object v1, v10

    .line 4589886
    move-object v0, v9

    .line 4589887
    :goto_23
    invoke-static {v8, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589888
    .line 4589889
    .line 4589890
    return-object v1
.end method

.method public P(Likb/a;)V
    .locals 9

    .line 17956864
    const-class v0, Lwwe/v;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v2, "event"

    .line 17956876
    .line 17956877
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/a;->P(Likb/a;)V

    .line 17956881
    .line 17956882
    .line 17956883
    instance-of v2, p1, Ltmb/l;

    .line 17956884
    .line 17956885
    if-eqz v2, :cond_1

    .line 17956886
    .line 17956887
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->F()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v3

    .line 17956891
    check-cast p1, Ltmb/l;

    .line 17956892
    .line 17956893
    invoke-virtual {p1}, Ltmb/l;->a()Ljava/lang/Float;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17956898
    .line 17956899
    .line 17956900
    move-result v5

    .line 17956901
    const/4 v6, 0x0

    .line 17956902
    const/4 v7, 0x4

    .line 17956903
    const/4 v8, 0x0

    .line 17956904
    const-string v4, "PopChangeElementAlphaEvent"

    .line 17956905
    .line 17956906
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->q(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method

.method public R()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/v;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/base/component/b;->R()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v2

    .line 786450
    check-cast v2, Lmwe/k;

    .line 786451
    .line 786452
    iget-object v2, v2, Lmwe/k;->q:Ltfe/x0;

    .line 786453
    .line 786454
    iget-object v2, v2, Ltfe/x0;->Fb:Lax7/n;

    .line 786455
    .line 786456
    iget-object v2, v2, Lax7/n;->J:Lio/reactivex/Observable;

    .line 786457
    .line 786458
    new-instance v3, Lwwe/v$e;

    .line 786459
    .line 786460
    invoke-direct {v3, p0}, Lwwe/v$e;-><init>(Lwwe/v;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-virtual {p0, v2}, Lhkb/c;->b(Lfek/b;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public S()V
    .locals 6

    .line 786432
    const-class v0, Lwwe/v;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v2, "8"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v3

    .line 786449
    if-eqz v3, :cond_1

    .line 786450
    .line 786451
    goto :goto_2

    .line 786452
    :cond_1
    iget-object v3, p0, Lwwe/v;->P:Landroid/view/View;

    .line 786453
    .line 786454
    check-cast v3, Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    if-eqz v3, :cond_5

    .line 786457
    .line 786458
    invoke-virtual {v3}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v4

    .line 786462
    const/4 v5, 0x0

    .line 786463
    if-eqz v4, :cond_3

    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->getActivity()Landroid/app/Activity;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    if-eqz v4, :cond_2

    .line 786470
    .line 786471
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v4

    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v4, 0x0

    .line 786477
    :goto_0
    if-nez v4, :cond_3

    .line 786478
    .line 786479
    const/4 v5, 0x1

    .line 786480
    :cond_3
    if-eqz v5, :cond_4

    .line 786481
    .line 786482
    goto :goto_1

    .line 786483
    :cond_4
    const/4 v3, 0x0

    .line 786484
    :goto_1
    if-eqz v3, :cond_5

    .line 786485
    .line 786486
    invoke-static {v3}, Landroidx/transition/e;->d(Landroid/view/ViewGroup;)V

    .line 786487
    .line 786488
    .line 786489
    :cond_5
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method

.method public T()V
    .locals 15

    .line 1835008
    const-class v0, Lwwe/v;

    .line 1835009
    .line 1835010
    const-string v1, "19"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v2, "20"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v3

    .line 1835025
    const-string v4, "BaseComponent"

    .line 1835026
    .line 1835027
    const/4 v5, 0x0

    .line 1835028
    const/16 v6, 0xb

    .line 1835029
    .line 1835030
    const/16 v7, 0xa

    .line 1835031
    .line 1835032
    const/4 v8, 0x1

    .line 1835033
    const/4 v9, 0x0

    .line 1835034
    if-eqz v3, :cond_1

    .line 1835035
    .line 1835036
    goto/16 :goto_4

    .line 1835037
    .line 1835038
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v3

    .line 1835042
    check-cast v3, Lmwe/k;

    .line 1835043
    .line 1835044
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835045
    .line 1835046
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v3

    .line 1835050
    invoke-virtual {v3}, Lhz7/a;->q()Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v3

    .line 1835054
    if-nez v3, :cond_2

    .line 1835055
    .line 1835056
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v3

    .line 1835060
    check-cast v3, Lmwe/k;

    .line 1835061
    .line 1835062
    iget-object v3, v3, Lcw7/a;->j:Ljz7/b;

    .line 1835063
    .line 1835064
    invoke-virtual {v3}, Liz7/c;->c()Lhz7/a;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v3

    .line 1835068
    invoke-virtual {v3}, Lhz7/a;->i0()Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v3

    .line 1835072
    if-nez v3, :cond_2

    .line 1835073
    .line 1835074
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835075
    .line 1835076
    .line 1835077
    goto/16 :goto_4

    .line 1835078
    .line 1835079
    :cond_2
    iget-object v3, p0, Lwwe/v;->R:Ljava/util/List;

    .line 1835080
    .line 1835081
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 1835082
    .line 1835083
    .line 1835084
    iget-object v3, p0, Lwwe/v;->R:Ljava/util/List;

    .line 1835085
    .line 1835086
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v10

    .line 1835090
    new-instance v11, Ljava/util/ArrayList;

    .line 1835091
    .line 1835092
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v10

    .line 1835099
    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1835100
    .line 1835101
    .line 1835102
    move-result v12

    .line 1835103
    if-eqz v12, :cond_5

    .line 1835104
    .line 1835105
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835106
    .line 1835107
    .line 1835108
    move-result-object v12

    .line 1835109
    move-object v13, v12

    .line 1835110
    check-cast v13, Lcom/kwai/slide/play/detail/base/a;

    .line 1835111
    .line 1835112
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v14

    .line 1835116
    invoke-virtual {v14}, Lo2a/g;->f()I

    .line 1835117
    .line 1835118
    .line 1835119
    move-result v14

    .line 1835120
    if-ne v14, v6, :cond_4

    .line 1835121
    .line 1835122
    iget-object v14, p0, Lwwe/v;->T:Ljava/util/List;

    .line 1835123
    .line 1835124
    invoke-virtual {v13}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v13

    .line 1835128
    invoke-virtual {v13}, Lo2a/g;->b()Ljava/lang/String;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v13

    .line 1835132
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v13

    .line 1835136
    if-nez v13, :cond_4

    .line 1835137
    .line 1835138
    const/4 v13, 0x1

    .line 1835139
    goto :goto_1

    .line 1835140
    :cond_4
    const/4 v13, 0x0

    .line 1835141
    :goto_1
    if-eqz v13, :cond_3

    .line 1835142
    .line 1835143
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835144
    .line 1835145
    .line 1835146
    goto :goto_0

    .line 1835147
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 1835148
    .line 1835149
    invoke-static {v11, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v12

    .line 1835153
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v11

    .line 1835160
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v12

    .line 1835164
    if-eqz v12, :cond_6

    .line 1835165
    .line 1835166
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v12

    .line 1835170
    check-cast v12, Lcom/kwai/slide/play/detail/base/a;

    .line 1835171
    .line 1835172
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v12

    .line 1835176
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835177
    .line 1835178
    .line 1835179
    goto :goto_2

    .line 1835180
    :cond_6
    invoke-interface {v3, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-static {}, Lmwe/g;->a()Z

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v3

    .line 1835187
    if-eqz v3, :cond_8

    .line 1835188
    .line 1835189
    invoke-static {}, Lune/a;->k()Z

    .line 1835190
    .line 1835191
    .line 1835192
    move-result v3

    .line 1835193
    if-nez v3, :cond_7

    .line 1835194
    .line 1835195
    goto :goto_3

    .line 1835196
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v3

    .line 1835200
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1835201
    .line 1835202
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835203
    .line 1835204
    .line 1835205
    const-string v11, "setLowActiveBlockList: "

    .line 1835206
    .line 1835207
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835208
    .line 1835209
    .line 1835210
    iget-object v11, p0, Lwwe/v;->R:Ljava/util/List;

    .line 1835211
    .line 1835212
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v10

    .line 1835219
    new-array v11, v9, [Ljava/lang/Object;

    .line 1835220
    .line 1835221
    invoke-virtual {v3, v4, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835222
    .line 1835223
    .line 1835224
    iget-object v3, p0, Lwwe/v;->R:Ljava/util/List;

    .line 1835225
    .line 1835226
    sget-object v10, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->LOW_ACTIVE_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 1835227
    .line 1835228
    invoke-virtual {p0, v3, v9, v10}, Lcom/kwai/slide/play/detail/base/component/a;->c0(Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;)V

    .line 1835229
    .line 1835230
    .line 1835231
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835232
    .line 1835233
    .line 1835234
    goto :goto_4

    .line 1835235
    :cond_8
    :goto_3
    sget-object v3, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->LOW_ACTIVE_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 1835236
    .line 1835237
    invoke-virtual {p0, v5, v9, v3}, Lcom/kwai/slide/play/detail/base/component/a;->c0(Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;)V

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835241
    .line 1835242
    .line 1835243
    :goto_4
    const-string v2, "21"

    .line 1835244
    .line 1835245
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835246
    .line 1835247
    .line 1835248
    move-result v3

    .line 1835249
    if-eqz v3, :cond_9

    .line 1835250
    .line 1835251
    goto/16 :goto_9

    .line 1835252
    .line 1835253
    :cond_9
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835254
    .line 1835255
    .line 1835256
    move-result-object v3

    .line 1835257
    check-cast v3, Lmwe/k;

    .line 1835258
    .line 1835259
    iget-object v3, v3, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835260
    .line 1835261
    iget-object v3, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835262
    .line 1835263
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v10

    .line 1835267
    check-cast v10, Lmwe/k;

    .line 1835268
    .line 1835269
    iget-object v10, v10, Lcw7/a;->j:Ljz7/b;

    .line 1835270
    .line 1835271
    invoke-static {v3, v10}, Lo98/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835272
    .line 1835273
    .line 1835274
    move-result v3

    .line 1835275
    if-nez v3, :cond_a

    .line 1835276
    .line 1835277
    sget-object v3, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->SIDE_SLIP_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 1835278
    .line 1835279
    invoke-virtual {p0, v5, v9, v3}, Lcom/kwai/slide/play/detail/base/component/a;->c0(Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;)V

    .line 1835280
    .line 1835281
    .line 1835282
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835283
    .line 1835284
    .line 1835285
    goto/16 :goto_9

    .line 1835286
    .line 1835287
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 1835288
    .line 1835289
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1835290
    .line 1835291
    .line 1835292
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 1835293
    .line 1835294
    .line 1835295
    move-result-object v5

    .line 1835296
    new-instance v10, Ljava/util/ArrayList;

    .line 1835297
    .line 1835298
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1835299
    .line 1835300
    .line 1835301
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v5

    .line 1835305
    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1835306
    .line 1835307
    .line 1835308
    move-result v11

    .line 1835309
    if-eqz v11, :cond_e

    .line 1835310
    .line 1835311
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835312
    .line 1835313
    .line 1835314
    move-result-object v11

    .line 1835315
    move-object v12, v11

    .line 1835316
    check-cast v12, Lcom/kwai/slide/play/detail/base/a;

    .line 1835317
    .line 1835318
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v13

    .line 1835322
    invoke-virtual {v13}, Lo2a/g;->f()I

    .line 1835323
    .line 1835324
    .line 1835325
    move-result v13

    .line 1835326
    if-ne v13, v6, :cond_d

    .line 1835327
    .line 1835328
    iget-object v13, p0, Lwwe/v;->U:Ljava/util/List;

    .line 1835329
    .line 1835330
    if-eqz v13, :cond_c

    .line 1835331
    .line 1835332
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 1835333
    .line 1835334
    .line 1835335
    move-result-object v14

    .line 1835336
    invoke-virtual {v14}, Lo2a/g;->b()Ljava/lang/String;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v14

    .line 1835340
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835341
    .line 1835342
    .line 1835343
    move-result v13

    .line 1835344
    if-ne v13, v8, :cond_c

    .line 1835345
    .line 1835346
    const/4 v13, 0x1

    .line 1835347
    goto :goto_6

    .line 1835348
    :cond_c
    const/4 v13, 0x0

    .line 1835349
    :goto_6
    if-nez v13, :cond_d

    .line 1835350
    .line 1835351
    invoke-virtual {v12}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 1835352
    .line 1835353
    .line 1835354
    move-result-object v12

    .line 1835355
    sget-object v13, Lemb/z2;->q0:Lo2a/g;

    .line 1835356
    .line 1835357
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835358
    .line 1835359
    .line 1835360
    move-result v12

    .line 1835361
    if-nez v12, :cond_d

    .line 1835362
    .line 1835363
    const/4 v12, 0x1

    .line 1835364
    goto :goto_7

    .line 1835365
    :cond_d
    const/4 v12, 0x0

    .line 1835366
    :goto_7
    if-eqz v12, :cond_b

    .line 1835367
    .line 1835368
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835369
    .line 1835370
    .line 1835371
    goto :goto_5

    .line 1835372
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 1835373
    .line 1835374
    invoke-static {v10, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 1835375
    .line 1835376
    .line 1835377
    move-result v6

    .line 1835378
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1835379
    .line 1835380
    .line 1835381
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1835382
    .line 1835383
    .line 1835384
    move-result-object v6

    .line 1835385
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1835386
    .line 1835387
    .line 1835388
    move-result v7

    .line 1835389
    if-eqz v7, :cond_f

    .line 1835390
    .line 1835391
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835392
    .line 1835393
    .line 1835394
    move-result-object v7

    .line 1835395
    check-cast v7, Lcom/kwai/slide/play/detail/base/a;

    .line 1835396
    .line 1835397
    invoke-virtual {v7}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 1835398
    .line 1835399
    .line 1835400
    move-result-object v7

    .line 1835401
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835402
    .line 1835403
    .line 1835404
    goto :goto_8

    .line 1835405
    :cond_f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1835406
    .line 1835407
    .line 1835408
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835409
    .line 1835410
    .line 1835411
    move-result-object v5

    .line 1835412
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835413
    .line 1835414
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835415
    .line 1835416
    .line 1835417
    const-string v7, "setSideslipBlockList: "

    .line 1835418
    .line 1835419
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835420
    .line 1835421
    .line 1835422
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835423
    .line 1835424
    .line 1835425
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835426
    .line 1835427
    .line 1835428
    move-result-object v6

    .line 1835429
    new-array v7, v9, [Ljava/lang/Object;

    .line 1835430
    .line 1835431
    invoke-virtual {v5, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835432
    .line 1835433
    .line 1835434
    sget-object v4, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->SIDE_SLIP_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 1835435
    .line 1835436
    invoke-virtual {p0, v3, v9, v4}, Lcom/kwai/slide/play/detail/base/component/a;->c0(Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;)V

    .line 1835437
    .line 1835438
    .line 1835439
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835440
    .line 1835441
    .line 1835442
    :goto_9
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835443
    .line 1835444
    .line 1835445
    return-void
.end method

.method public U(Landroid/widget/RelativeLayout;)V
    .locals 8

    .line 18022400
    const-class v6, Lwwe/v;

    .line 18022401
    .line 18022402
    const-string v7, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "pageView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {}, Lune/a;->f()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_3

    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    check-cast v0, Lmwe/k;

    .line 18022427
    .line 18022428
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    invoke-virtual {v0}, Lhz7/a;->q()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    check-cast v0, Lmwe/k;

    .line 18022445
    .line 18022446
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    invoke-virtual {v0}, Lhz7/a;->i0()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v0

    .line 18022456
    if-nez v0, :cond_2

    .line 18022457
    .line 18022458
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    check-cast v0, Lmwe/k;

    .line 18022463
    .line 18022464
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022465
    .line 18022466
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    invoke-virtual {v0}, Lhz7/a;->v()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    if-nez v0, :cond_2

    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    check-cast v0, Lmwe/k;

    .line 18022481
    .line 18022482
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    invoke-virtual {v0}, Lhz7/a;->w()Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v0

    .line 18022492
    if-nez v0, :cond_2

    .line 18022493
    .line 18022494
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    check-cast v0, Lmwe/k;

    .line 18022499
    .line 18022500
    iget-object v0, v0, Lcw7/a;->j:Ljz7/b;

    .line 18022501
    .line 18022502
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    invoke-virtual {v0}, Lhz7/a;->F()Z

    .line 18022507
    .line 18022508
    .line 18022509
    move-result v0

    .line 18022510
    if-eqz v0, :cond_1

    .line 18022511
    .line 18022512
    goto :goto_0

    .line 18022513
    :cond_1
    const/4 v1, 0x0

    .line 18022514
    const/4 v2, 0x0

    .line 18022515
    const/4 v3, 0x0

    .line 18022516
    const/4 v4, 0x6

    .line 18022517
    const/4 v5, 0x0

    .line 18022518
    move-object v0, p0

    .line 18022519
    invoke-static/range {v0 .. v5}, Lcom/kwai/slide/play/detail/base/component/a;->d0(Lcom/kwai/slide/play/detail/base/component/a;Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;ILjava/lang/Object;)V

    .line 18022520
    .line 18022521
    .line 18022522
    goto :goto_1

    .line 18022523
    :cond_2
    :goto_0
    iget-object v1, p0, Lwwe/v;->M:Ljava/util/List;

    .line 18022524
    .line 18022525
    const/4 v2, 0x0

    .line 18022526
    const/4 v3, 0x0

    .line 18022527
    const/4 v4, 0x6

    .line 18022528
    const/4 v5, 0x0

    .line 18022529
    move-object v0, p0

    .line 18022530
    invoke-static/range {v0 .. v5}, Lcom/kwai/slide/play/detail/base/component/a;->d0(Lcom/kwai/slide/play/detail/base/component/a;Ljava/util/List;ZLcom/kwai/slide/play/detail/base/component/BlockListBizType;ILjava/lang/Object;)V

    .line 18022531
    .line 18022532
    .line 18022533
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    check-cast v0, Lmwe/k;

    .line 18022538
    .line 18022539
    iget-object v0, v0, Lcw7/a;->e:Lzu7/b;

    .line 18022540
    .line 18022541
    sget-object v1, Lyu7/a;->G:Lzu7/a;

    .line 18022542
    .line 18022543
    const-string v2, "BOTTOM_GROUP_ELEMENT_COUNT"

    .line 18022544
    .line 18022545
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v0

    .line 18022552
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object v0

    .line 18022556
    new-instance v1, Lwwe/v$f;

    .line 18022557
    .line 18022558
    invoke-direct {v1, p0}, Lwwe/v$f;-><init>(Lwwe/v;)V

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/component/b;->U(Landroid/widget/RelativeLayout;)V

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022568
    .line 18022569
    .line 18022570
    return-void
.end method

.method public W()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/v;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public X(Lcom/kwai/slide/play/detail/base/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lwwe/v;

    .line 18284545
    .line 18284546
    const-string v1, "18"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v2

    .line 18284552
    if-eqz v2, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v2, "element"

    .line 18284556
    .line 18284557
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v2

    .line 18284564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    const-string v4, "onElementBlocked: "

    .line 18284570
    .line 18284571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v4

    .line 18284578
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v4

    .line 18284582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v3

    .line 18284589
    const/4 v4, 0x0

    .line 18284590
    new-array v5, v4, [Ljava/lang/Object;

    .line 18284591
    .line 18284592
    const-string v6, "BaseComponent"

    .line 18284593
    .line 18284594
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284595
    .line 18284596
    .line 18284597
    sget v2, Lhjd/b;->a:I

    .line 18284598
    .line 18284599
    if-eqz v2, :cond_1

    .line 18284600
    .line 18284601
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v2

    .line 18284605
    invoke-virtual {v2}, Lo2a/g;->b()Ljava/lang/String;

    .line 18284606
    .line 18284607
    .line 18284608
    :cond_1
    iget-boolean v2, p0, Lwwe/v;->Q:Z

    .line 18284609
    .line 18284610
    if-nez v2, :cond_2

    .line 18284611
    .line 18284612
    iget-object v2, p0, Lwwe/v;->M:Ljava/util/List;

    .line 18284613
    .line 18284614
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18284615
    .line 18284616
    .line 18284617
    move-result-object v3

    .line 18284618
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v2

    .line 18284622
    if-eqz v2, :cond_2

    .line 18284623
    .line 18284624
    invoke-static {}, Lune/a;->v()Z

    .line 18284625
    .line 18284626
    .line 18284627
    move-result v2

    .line 18284628
    if-eqz v2, :cond_2

    .line 18284629
    .line 18284630
    iget-object v2, p0, Lwwe/v;->K:Ljava/lang/String;

    .line 18284631
    .line 18284632
    invoke-virtual {p0, p1, v2}, Lwwe/v;->p0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;)V

    .line 18284633
    .line 18284634
    .line 18284635
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v2

    .line 18284639
    sget-object v3, Lcom/kwai/slide/play/detail/base/component/BlockListBizType;->LOW_ACTIVE_MUTEX_TYPE:Lcom/kwai/slide/play/detail/base/component/BlockListBizType;

    .line 18284640
    .line 18284641
    const-class v5, Lcom/kwai/slide/play/detail/base/component/a;

    .line 18284642
    .line 18284643
    const-string v6, "32"

    .line 18284644
    .line 18284645
    invoke-static {v2, v3, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v5

    .line 18284649
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18284650
    .line 18284651
    if-eq v5, v6, :cond_3

    .line 18284652
    .line 18284653
    check-cast v5, Ljava/lang/Boolean;

    .line 18284654
    .line 18284655
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284656
    .line 18284657
    .line 18284658
    move-result v4

    .line 18284659
    goto :goto_0

    .line 18284660
    :cond_3
    const-string v5, "bizType"

    .line 18284661
    .line 18284662
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284663
    .line 18284664
    .line 18284665
    const-string v5, "bizId"

    .line 18284666
    .line 18284667
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284668
    .line 18284669
    .line 18284670
    iget-object v5, p0, Lcom/kwai/slide/play/detail/base/component/a;->u:Ljava/util/Map;

    .line 18284671
    .line 18284672
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18284673
    .line 18284674
    .line 18284675
    move-result v5

    .line 18284676
    if-eqz v5, :cond_5

    .line 18284677
    .line 18284678
    iget-object v5, p0, Lcom/kwai/slide/play/detail/base/component/a;->u:Ljava/util/Map;

    .line 18284679
    .line 18284680
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object v5

    .line 18284684
    if-eqz v5, :cond_5

    .line 18284685
    .line 18284686
    iget-object v5, p0, Lcom/kwai/slide/play/detail/base/component/a;->u:Ljava/util/Map;

    .line 18284687
    .line 18284688
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284689
    .line 18284690
    .line 18284691
    move-result-object v3

    .line 18284692
    check-cast v3, Ljava/util/List;

    .line 18284693
    .line 18284694
    if-eqz v3, :cond_5

    .line 18284695
    .line 18284696
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object v3

    .line 18284700
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18284701
    .line 18284702
    .line 18284703
    move-result v5

    .line 18284704
    if-eqz v5, :cond_5

    .line 18284705
    .line 18284706
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v5

    .line 18284710
    check-cast v5, Lo2a/g;

    .line 18284711
    .line 18284712
    invoke-virtual {v5}, Lo2a/g;->b()Ljava/lang/String;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v5

    .line 18284716
    invoke-virtual {v2}, Lo2a/g;->b()Ljava/lang/String;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object v6

    .line 18284720
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284721
    .line 18284722
    .line 18284723
    move-result v5

    .line 18284724
    if-eqz v5, :cond_4

    .line 18284725
    .line 18284726
    const/4 v4, 0x1

    .line 18284727
    :cond_5
    :goto_0
    if-eqz v4, :cond_6

    .line 18284728
    .line 18284729
    invoke-static {}, Lmwe/g;->a()Z

    .line 18284730
    .line 18284731
    .line 18284732
    move-result v2

    .line 18284733
    if-eqz v2, :cond_6

    .line 18284734
    .line 18284735
    invoke-static {}, Lune/a;->A()Z

    .line 18284736
    .line 18284737
    .line 18284738
    move-result v2

    .line 18284739
    if-eqz v2, :cond_6

    .line 18284740
    .line 18284741
    iget-object v2, p0, Lwwe/v;->L:Ljava/lang/String;

    .line 18284742
    .line 18284743
    invoke-virtual {p0, p1, v2}, Lwwe/v;->p0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;)V

    .line 18284744
    .line 18284745
    .line 18284746
    :cond_6
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object v2

    .line 18284750
    check-cast v2, Lmwe/k;

    .line 18284751
    .line 18284752
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 18284753
    .line 18284754
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object v2

    .line 18284758
    invoke-virtual {v2}, Lhz7/a;->q()Z

    .line 18284759
    .line 18284760
    .line 18284761
    move-result v2

    .line 18284762
    if-nez v2, :cond_7

    .line 18284763
    .line 18284764
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18284765
    .line 18284766
    .line 18284767
    move-result-object v2

    .line 18284768
    check-cast v2, Lmwe/k;

    .line 18284769
    .line 18284770
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 18284771
    .line 18284772
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object v2

    .line 18284776
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 18284777
    .line 18284778
    .line 18284779
    move-result v2

    .line 18284780
    if-eqz v2, :cond_8

    .line 18284781
    .line 18284782
    :cond_7
    invoke-static {}, Lune/a;->W()Z

    .line 18284783
    .line 18284784
    .line 18284785
    move-result v2

    .line 18284786
    if-eqz v2, :cond_8

    .line 18284787
    .line 18284788
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 18284789
    .line 18284790
    .line 18284791
    move-result-object v2

    .line 18284792
    const-string v3, "MutuallyExclusiveGroup"

    .line 18284793
    .line 18284794
    invoke-virtual {v2, v3}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 18284795
    .line 18284796
    .line 18284797
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->n0()V

    .line 18284798
    .line 18284799
    .line 18284800
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284801
    .line 18284802
    .line 18284803
    return-void
.end method

.method public Y(Lcom/kwai/slide/play/detail/base/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lwwe/v;

    .line 18350081
    .line 18350082
    const-string v1, "17"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v2

    .line 18350088
    if-eqz v2, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v2, "element"

    .line 18350092
    .line 18350093
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v2

    .line 18350100
    invoke-virtual {v2}, Lo2a/g;->f()I

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v2

    .line 18350104
    const/16 v3, 0xb

    .line 18350105
    .line 18350106
    if-eq v2, v3, :cond_1

    .line 18350107
    .line 18350108
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350109
    .line 18350110
    .line 18350111
    return-void

    .line 18350112
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v2

    .line 18350116
    check-cast v2, Lmwe/k;

    .line 18350117
    .line 18350118
    iget-object v2, v2, Lcw7/a;->e:Lzu7/b;

    .line 18350119
    .line 18350120
    sget-object v3, Lmve/b;->w1:Lzu7/a;

    .line 18350121
    .line 18350122
    const-string v4, "INTERACT_ELEMENT_SHOW"

    .line 18350123
    .line 18350124
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350128
    .line 18350129
    invoke-interface {v2, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350130
    .line 18350131
    .line 18350132
    invoke-static {}, Lbnb/p0;->h()Z

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v2

    .line 18350136
    if-eqz v2, :cond_2

    .line 18350137
    .line 18350138
    iget-object v2, p0, Lwwe/v;->S:Ljava/util/Set;

    .line 18350139
    .line 18350140
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v3

    .line 18350144
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v2

    .line 18350148
    if-eqz v2, :cond_2

    .line 18350149
    .line 18350150
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v2

    .line 18350154
    check-cast v2, Lmwe/k;

    .line 18350155
    .line 18350156
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350157
    .line 18350158
    iget-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350159
    .line 18350160
    const/4 v6, 0x1

    .line 18350161
    const/4 v7, 0x0

    .line 18350162
    const/4 v8, 0x0

    .line 18350163
    const/4 v9, 0x0

    .line 18350164
    const/16 v10, 0x38

    .line 18350165
    .line 18350166
    const/4 v11, 0x0

    .line 18350167
    const-string v4, "UNIFY_QUICK_INTERACTION"

    .line 18350168
    .line 18350169
    move-object v3, p1

    .line 18350170
    invoke-static/range {v3 .. v11}, Lcom/kwai/slide/play/detail/base/a;->g0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18350171
    .line 18350172
    .line 18350173
    goto/16 :goto_2

    .line 18350174
    .line 18350175
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v2

    .line 18350179
    invoke-virtual {v2}, Lo2a/g;->b()Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v2

    .line 18350183
    sget-object v3, Lemb/z2;->G0:Lo2a/g;

    .line 18350184
    .line 18350185
    invoke-virtual {v3}, Lo2a/g;->b()Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v3

    .line 18350189
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v2

    .line 18350193
    if-eqz v2, :cond_6

    .line 18350194
    .line 18350195
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v2

    .line 18350199
    check-cast v2, Lmwe/k;

    .line 18350200
    .line 18350201
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350202
    .line 18350203
    const/4 v3, 0x0

    .line 18350204
    if-eqz v2, :cond_3

    .line 18350205
    .line 18350206
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350207
    .line 18350208
    if-eqz v2, :cond_3

    .line 18350209
    .line 18350210
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v2

    .line 18350214
    if-eqz v2, :cond_3

    .line 18350215
    .line 18350216
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 18350217
    .line 18350218
    goto :goto_0

    .line 18350219
    :cond_3
    move-object v2, v3

    .line 18350220
    :goto_0
    if-nez v2, :cond_4

    .line 18350221
    .line 18350222
    goto :goto_1

    .line 18350223
    :cond_4
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v2

    .line 18350227
    check-cast v2, Lmwe/k;

    .line 18350228
    .line 18350229
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350230
    .line 18350231
    iget-object v6, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350232
    .line 18350233
    const/4 v7, 0x0

    .line 18350234
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v2

    .line 18350238
    check-cast v2, Lmwe/k;

    .line 18350239
    .line 18350240
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350241
    .line 18350242
    if-eqz v2, :cond_5

    .line 18350243
    .line 18350244
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350245
    .line 18350246
    if-eqz v2, :cond_5

    .line 18350247
    .line 18350248
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v2

    .line 18350252
    if-eqz v2, :cond_5

    .line 18350253
    .line 18350254
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mCommonWeakSurveyInfo:Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;

    .line 18350255
    .line 18350256
    if-eqz v2, :cond_5

    .line 18350257
    .line 18350258
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/CommonWeakSurveyInfo;->getMType()I

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v2

    .line 18350262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350263
    .line 18350264
    .line 18350265
    move-result-object v2

    .line 18350266
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v3

    .line 18350270
    :cond_5
    move-object v10, v3

    .line 18350271
    const-string v5, "UNIFY_QUICK_INTERACTION"

    .line 18350272
    .line 18350273
    const-string v8, "CHILD_QUESTION"

    .line 18350274
    .line 18350275
    const-string v9, "surveyType"

    .line 18350276
    .line 18350277
    move-object v4, p1

    .line 18350278
    invoke-virtual/range {v4 .. v10}, Lcom/kwai/slide/play/detail/base/a;->f0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350279
    .line 18350280
    .line 18350281
    goto :goto_2

    .line 18350282
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v2

    .line 18350286
    check-cast v2, Lmwe/k;

    .line 18350287
    .line 18350288
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350289
    .line 18350290
    iget-object v5, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350291
    .line 18350292
    const/4 v6, 0x0

    .line 18350293
    const/4 v7, 0x0

    .line 18350294
    const/4 v8, 0x0

    .line 18350295
    const/4 v9, 0x0

    .line 18350296
    const/16 v10, 0x3c

    .line 18350297
    .line 18350298
    const/4 v11, 0x0

    .line 18350299
    const-string v4, "UNIFY_QUICK_INTERACTION"

    .line 18350300
    .line 18350301
    move-object v3, p1

    .line 18350302
    invoke-static/range {v3 .. v11}, Lcom/kwai/slide/play/detail/base/a;->g0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18350303
    .line 18350304
    .line 18350305
    :goto_2
    iget-object v2, p0, Lwwe/v;->R:Ljava/util/List;

    .line 18350306
    .line 18350307
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v3

    .line 18350311
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350312
    .line 18350313
    .line 18350314
    move-result v2

    .line 18350315
    if-eqz v2, :cond_7

    .line 18350316
    .line 18350317
    invoke-static {}, Lmwe/g;->a()Z

    .line 18350318
    .line 18350319
    .line 18350320
    move-result v2

    .line 18350321
    if-eqz v2, :cond_7

    .line 18350322
    .line 18350323
    invoke-static {}, Lune/a;->A()Z

    .line 18350324
    .line 18350325
    .line 18350326
    move-result v2

    .line 18350327
    if-eqz v2, :cond_7

    .line 18350328
    .line 18350329
    iget-object v2, p0, Lwwe/v;->L:Ljava/lang/String;

    .line 18350330
    .line 18350331
    invoke-virtual {p0, p1, v2}, Lwwe/v;->p0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;)V

    .line 18350332
    .line 18350333
    .line 18350334
    :cond_7
    iget-object v2, p0, Lwwe/v;->M:Ljava/util/List;

    .line 18350335
    .line 18350336
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v3

    .line 18350340
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350341
    .line 18350342
    .line 18350343
    move-result v2

    .line 18350344
    if-eqz v2, :cond_8

    .line 18350345
    .line 18350346
    invoke-static {}, Lune/a;->v()Z

    .line 18350347
    .line 18350348
    .line 18350349
    move-result v2

    .line 18350350
    if-eqz v2, :cond_8

    .line 18350351
    .line 18350352
    iget-object v2, p0, Lwwe/v;->K:Ljava/lang/String;

    .line 18350353
    .line 18350354
    invoke-virtual {p0, p1, v2}, Lwwe/v;->p0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;)V

    .line 18350355
    .line 18350356
    .line 18350357
    :cond_8
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object p1

    .line 18350361
    check-cast p1, Lmwe/k;

    .line 18350362
    .line 18350363
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18350364
    .line 18350365
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object p1

    .line 18350369
    invoke-virtual {p1}, Lhz7/a;->q()Z

    .line 18350370
    .line 18350371
    .line 18350372
    move-result p1

    .line 18350373
    if-nez p1, :cond_9

    .line 18350374
    .line 18350375
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18350376
    .line 18350377
    .line 18350378
    move-result-object p1

    .line 18350379
    check-cast p1, Lmwe/k;

    .line 18350380
    .line 18350381
    iget-object p1, p1, Lcw7/a;->j:Ljz7/b;

    .line 18350382
    .line 18350383
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object p1

    .line 18350387
    invoke-virtual {p1}, Lhz7/a;->i0()Z

    .line 18350388
    .line 18350389
    .line 18350390
    move-result p1

    .line 18350391
    if-eqz p1, :cond_a

    .line 18350392
    .line 18350393
    :cond_9
    invoke-static {}, Lune/a;->W()Z

    .line 18350394
    .line 18350395
    .line 18350396
    move-result p1

    .line 18350397
    if-eqz p1, :cond_a

    .line 18350398
    .line 18350399
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object p1

    .line 18350403
    const-string v2, "MutuallyExclusiveGroup"

    .line 18350404
    .line 18350405
    invoke-virtual {p1, v2}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 18350406
    .line 18350407
    .line 18350408
    :cond_a
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350409
    .line 18350410
    new-instance v2, Lp6f/r;

    .line 18350411
    .line 18350412
    invoke-direct {v2}, Lp6f/r;-><init>()V

    .line 18350413
    .line 18350414
    .line 18350415
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350416
    .line 18350417
    .line 18350418
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350419
    .line 18350420
    .line 18350421
    return-void
.end method

.method public Z()V
    .locals 3

    .line 65536
    const-class v0, Lwwe/v;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lwwe/v;->R:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "InformationComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 14

    .line 18350080
    const-class v0, Lwwe/v;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v2

    .line 18350088
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v2, v3, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Lvmb/d;

    .line 18350093
    .line 18350094
    goto/16 :goto_2

    .line 18350095
    .line 18350096
    :cond_0
    const-string v2, "detailPageView"

    .line 18350097
    .line 18350098
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    iput-object p1, p0, Lwwe/v;->N:Landroid/view/View;

    .line 18350102
    .line 18350103
    new-instance v7, Lvmb/e;

    .line 18350104
    .line 18350105
    const/4 v2, -0x1

    .line 18350106
    const/4 v3, -0x2

    .line 18350107
    invoke-direct {v7, v2, v3}, Lvmb/e;-><init>(II)V

    .line 18350108
    .line 18350109
    .line 18350110
    new-instance v2, Lvmb/e$b;

    .line 18350111
    .line 18350112
    invoke-direct {v2}, Lvmb/e$b;-><init>()V

    .line 18350113
    .line 18350114
    .line 18350115
    invoke-virtual {p0}, Lhkb/c;->r()Lgkb/w;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v3

    .line 18350119
    check-cast v3, Lmwe/l;

    .line 18350120
    .line 18350121
    invoke-virtual {v3}, Lgkb/g;->b()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v3

    .line 18350125
    invoke-virtual {v2, v3}, Lvmb/e$b;->d(Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)V

    .line 18350126
    .line 18350127
    .line 18350128
    sget-object v3, Lcom/kwai/slide/play/detail/group/ComponentType;->INFORMATION:Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 18350129
    .line 18350130
    invoke-virtual {v2, v3}, Lvmb/e$b;->e(Lcom/kwai/slide/play/detail/group/ComponentType;)V

    .line 18350131
    .line 18350132
    .line 18350133
    invoke-virtual {v7, v2}, Lvmb/e;->j(Lvmb/e$b;)V

    .line 18350134
    .line 18350135
    .line 18350136
    invoke-virtual {p0}, Lhkb/c;->r()Lgkb/w;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v2

    .line 18350140
    check-cast v2, Lmwe/l;

    .line 18350141
    .line 18350142
    invoke-virtual {v2}, Lmwe/l;->W()Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result v2

    .line 18350146
    if-eqz v2, :cond_1

    .line 18350147
    .line 18350148
    invoke-static {}, Lbnb/p0;->a()Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v2

    .line 18350152
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->getOtherDetail()Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v2

    .line 18350156
    if-eqz v2, :cond_1

    .line 18350157
    .line 18350158
    const v2, 0x7f06035d

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v2

    .line 18350165
    goto :goto_0

    .line 18350166
    :cond_1
    invoke-virtual {p0}, Lhkb/c;->r()Lgkb/w;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v2

    .line 18350170
    check-cast v2, Lmwe/l;

    .line 18350171
    .line 18350172
    invoke-virtual {v2}, Lgkb/g;->g()Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v2

    .line 18350176
    if-eqz v2, :cond_2

    .line 18350177
    .line 18350178
    const v2, 0x7f060362

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v2

    .line 18350185
    goto :goto_0

    .line 18350186
    :cond_2
    sget v2, Lwwe/v;->b0:I

    .line 18350187
    .line 18350188
    :goto_0
    new-instance v3, Landroid/graphics/Rect;

    .line 18350189
    .line 18350190
    const v4, 0x7f06004e

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v5

    .line 18350197
    const/4 v12, 0x0

    .line 18350198
    invoke-direct {v3, v5, v12, v2, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-virtual {v7, v3}, Lvmb/e;->l(Landroid/graphics/Rect;)V

    .line 18350202
    .line 18350203
    .line 18350204
    const v3, 0x7f090baa

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-virtual {v7, v3}, Lvmb/e;->k(I)V

    .line 18350208
    .line 18350209
    .line 18350210
    new-instance v3, Ljava/util/ArrayList;

    .line 18350211
    .line 18350212
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18350213
    .line 18350214
    .line 18350215
    new-instance v5, Lvmb/f;

    .line 18350216
    .line 18350217
    const/16 v6, 0x9

    .line 18350218
    .line 18350219
    invoke-direct {v5, v6}, Lvmb/f;-><init>(I)V

    .line 18350220
    .line 18350221
    .line 18350222
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350223
    .line 18350224
    .line 18350225
    invoke-virtual {v7, v3}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18350226
    .line 18350227
    .line 18350228
    new-instance v3, Ljava/util/ArrayList;

    .line 18350229
    .line 18350230
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18350231
    .line 18350232
    .line 18350233
    new-instance v5, Lvmb/g;

    .line 18350234
    .line 18350235
    const/4 v6, 0x2

    .line 18350236
    const v8, 0x7f090bab

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-direct {v5, v6, v8}, Lvmb/g;-><init>(II)V

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350243
    .line 18350244
    .line 18350245
    invoke-virtual {v7, v3}, Lvmb/e;->i(Ljava/util/List;)V

    .line 18350246
    .line 18350247
    .line 18350248
    iget-object v3, p0, Lwwe/v;->N:Landroid/view/View;

    .line 18350249
    .line 18350250
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350251
    .line 18350252
    .line 18350253
    iget-object v5, p0, Lwwe/v;->W:Landroid/view/View$OnLayoutChangeListener;

    .line 18350254
    .line 18350255
    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18350256
    .line 18350257
    .line 18350258
    iget-object v3, p0, Lwwe/v;->N:Landroid/view/View;

    .line 18350259
    .line 18350260
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350261
    .line 18350262
    .line 18350263
    iget-object v5, p0, Lwwe/v;->W:Landroid/view/View$OnLayoutChangeListener;

    .line 18350264
    .line 18350265
    invoke-virtual {v3, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-static {}, Ln5k/d;->l()Z

    .line 18350269
    .line 18350270
    .line 18350271
    move-result v3

    .line 18350272
    if-eqz v3, :cond_3

    .line 18350273
    .line 18350274
    invoke-static {}, Leye/u4;->Y0()Z

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v3

    .line 18350278
    if-eqz v3, :cond_3

    .line 18350279
    .line 18350280
    invoke-static {}, Lfhe/a;->b()I

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v2

    .line 18350284
    goto :goto_1

    .line 18350285
    :cond_3
    invoke-static {}, Lsvi/q1;->i()I

    .line 18350286
    .line 18350287
    .line 18350288
    move-result v3

    .line 18350289
    sub-int/2addr v3, v2

    .line 18350290
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18350291
    .line 18350292
    .line 18350293
    move-result v2

    .line 18350294
    sub-int v2, v3, v2

    .line 18350295
    .line 18350296
    :goto_1
    invoke-virtual {p0}, Lhkb/c;->r()Lgkb/w;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v3

    .line 18350300
    check-cast v3, Lmwe/l;

    .line 18350301
    .line 18350302
    invoke-virtual {v3, v2}, Lmwe/l;->T0(I)V

    .line 18350303
    .line 18350304
    .line 18350305
    new-instance v13, Lvmb/d;

    .line 18350306
    .line 18350307
    const/4 v5, 0x0

    .line 18350308
    sget-object v6, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18350309
    .line 18350310
    new-instance v8, Lwwe/w;

    .line 18350311
    .line 18350312
    invoke-direct {v8, p0, v2}, Lwwe/w;-><init>(Lwwe/v;I)V

    .line 18350313
    .line 18350314
    .line 18350315
    const/4 v9, 0x0

    .line 18350316
    const/16 v10, 0x20

    .line 18350317
    .line 18350318
    const/4 v11, 0x0

    .line 18350319
    move-object v3, v13

    .line 18350320
    move-object v4, p1

    .line 18350321
    invoke-direct/range {v3 .. v11}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18350322
    .line 18350323
    .line 18350324
    iput-object v13, p0, Lwwe/v;->O:Lvmb/d;

    .line 18350325
    .line 18350326
    invoke-static {v13}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350327
    .line 18350328
    .line 18350329
    invoke-virtual {v13}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object p1

    .line 18350333
    iput-object p1, p0, Lwwe/v;->P:Landroid/view/View;

    .line 18350334
    .line 18350335
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object p1

    .line 18350339
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 18350340
    .line 18350341
    .line 18350342
    move-result p1

    .line 18350343
    if-eqz p1, :cond_4

    .line 18350344
    .line 18350345
    invoke-static {}, Lme9/d;->e0()Z

    .line 18350346
    .line 18350347
    .line 18350348
    move-result p1

    .line 18350349
    if-eqz p1, :cond_4

    .line 18350350
    .line 18350351
    iget-object p1, p0, Lwwe/v;->P:Landroid/view/View;

    .line 18350352
    .line 18350353
    if-eqz p1, :cond_4

    .line 18350354
    .line 18350355
    const v2, -0xffff01

    .line 18350356
    .line 18350357
    .line 18350358
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18350359
    .line 18350360
    .line 18350361
    :cond_4
    iget-object p1, p0, Lwwe/v;->P:Landroid/view/View;

    .line 18350362
    .line 18350363
    if-eqz p1, :cond_5

    .line 18350364
    .line 18350365
    iget-object v2, p0, Lwwe/v;->Y:Landroid/view/View$OnAttachStateChangeListener;

    .line 18350366
    .line 18350367
    invoke-virtual {p1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18350368
    .line 18350369
    .line 18350370
    :cond_5
    iget-object p1, p0, Lwwe/v;->P:Landroid/view/View;

    .line 18350371
    .line 18350372
    if-eqz p1, :cond_6

    .line 18350373
    .line 18350374
    iget-object v2, p0, Lwwe/v;->Y:Landroid/view/View$OnAttachStateChangeListener;

    .line 18350375
    .line 18350376
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18350377
    .line 18350378
    .line 18350379
    :cond_6
    iget-object p1, p0, Lwwe/v;->P:Landroid/view/View;

    .line 18350380
    .line 18350381
    const/4 v2, 0x1

    .line 18350382
    if-eqz p1, :cond_7

    .line 18350383
    .line 18350384
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18350385
    .line 18350386
    .line 18350387
    move-result p1

    .line 18350388
    if-ne p1, v2, :cond_7

    .line 18350389
    .line 18350390
    const/4 v12, 0x1

    .line 18350391
    :cond_7
    if-eqz v12, :cond_9

    .line 18350392
    .line 18350393
    iget-object p1, p0, Lwwe/v;->P:Landroid/view/View;

    .line 18350394
    .line 18350395
    if-eqz p1, :cond_8

    .line 18350396
    .line 18350397
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object p1

    .line 18350401
    if-eqz p1, :cond_8

    .line 18350402
    .line 18350403
    iget-object v2, p0, Lwwe/v;->X:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18350404
    .line 18350405
    invoke-static {p1, v2}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18350406
    .line 18350407
    .line 18350408
    :cond_8
    iget-object p1, p0, Lwwe/v;->P:Landroid/view/View;

    .line 18350409
    .line 18350410
    if-eqz p1, :cond_9

    .line 18350411
    .line 18350412
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18350413
    .line 18350414
    .line 18350415
    move-result-object p1

    .line 18350416
    if-eqz p1, :cond_9

    .line 18350417
    .line 18350418
    iget-object v2, p0, Lwwe/v;->X:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18350419
    .line 18350420
    invoke-static {p1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18350421
    .line 18350422
    .line 18350423
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->getActivity()Landroid/app/Activity;

    .line 18350424
    .line 18350425
    .line 18350426
    move-result-object p1

    .line 18350427
    if-eqz p1, :cond_a

    .line 18350428
    .line 18350429
    sget-object v2, Lflh/f;->m:Lflh/f$a;

    .line 18350430
    .line 18350431
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 18350432
    .line 18350433
    invoke-virtual {v2, p1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 18350434
    .line 18350435
    .line 18350436
    move-result-object p1

    .line 18350437
    iput-object p1, p0, Lwwe/v;->Z:Lflh/f;

    .line 18350438
    .line 18350439
    :cond_a
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 18350440
    .line 18350441
    .line 18350442
    move-result-object p1

    .line 18350443
    check-cast p1, Lmwe/k;

    .line 18350444
    .line 18350445
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 18350446
    .line 18350447
    sget-object v2, Lav7/a;->a:Lzu7/a;

    .line 18350448
    .line 18350449
    const-string v3, "ELEMENT_GROUP_TRANSITION_EVENT"

    .line 18350450
    .line 18350451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350452
    .line 18350453
    .line 18350454
    invoke-interface {p1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18350455
    .line 18350456
    .line 18350457
    move-result-object p1

    .line 18350458
    new-instance v2, Lwwe/y;

    .line 18350459
    .line 18350460
    invoke-direct {v2, p0}, Lwwe/y;-><init>(Lwwe/v;)V

    .line 18350461
    .line 18350462
    .line 18350463
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18350464
    .line 18350465
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18350466
    .line 18350467
    .line 18350468
    iget-object v2, p0, Lwwe/v;->O:Lvmb/d;

    .line 18350469
    .line 18350470
    const-string p1, "null cannot be cast to non-null type com.kwai.slide.play.detail.group.LinearGroupLayout"

    .line 18350471
    .line 18350472
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350473
    .line 18350474
    .line 18350475
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350476
    .line 18350477
    .line 18350478
    :goto_2
    return-object v2
.end method

.method public l()V
    .locals 4

    .line 786432
    const-class v0, Lwwe/v;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/kwai/slide/play/detail/base/component/b;->l()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v2, p0, Lwwe/v;->N:Landroid/view/View;

    .line 786447
    .line 786448
    if-eqz v2, :cond_1

    .line 786449
    .line 786450
    iget-object v3, p0, Lwwe/v;->W:Landroid/view/View$OnLayoutChangeListener;

    .line 786451
    .line 786452
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    iget-object v2, p0, Lwwe/v;->P:Landroid/view/View;

    .line 786456
    .line 786457
    if-eqz v2, :cond_2

    .line 786458
    .line 786459
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    if-eqz v2, :cond_2

    .line 786464
    .line 786465
    iget-object v3, p0, Lwwe/v;->X:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786466
    .line 786467
    invoke-static {v2, v3}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_2
    iget-object v2, p0, Lwwe/v;->P:Landroid/view/View;

    .line 786471
    .line 786472
    if-eqz v2, :cond_3

    .line 786473
    .line 786474
    iget-object v3, p0, Lwwe/v;->Y:Landroid/view/View$OnAttachStateChangeListener;

    .line 786475
    .line 786476
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 786477
    .line 786478
    .line 786479
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public final p0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lwwe/v;

    .line 34996225
    .line 34996226
    const-string v1, "22"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 34996236
    .line 34996237
    .line 34996238
    move-result-object v2

    .line 34996239
    check-cast v2, Lmwe/k;

    .line 34996240
    .line 34996241
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 34996242
    .line 34996243
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 34996244
    .line 34996245
    .line 34996246
    move-result-object v2

    .line 34996247
    invoke-virtual {v2}, Lhz7/a;->q()Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result v2

    .line 34996251
    if-nez v2, :cond_1

    .line 34996252
    .line 34996253
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v2

    .line 34996257
    check-cast v2, Lmwe/k;

    .line 34996258
    .line 34996259
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 34996260
    .line 34996261
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v2

    .line 34996265
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v2

    .line 34996269
    if-nez v2, :cond_1

    .line 34996270
    .line 34996271
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996272
    .line 34996273
    .line 34996274
    return-void

    .line 34996275
    :cond_1
    const v2, 0x1e7ef171

    .line 34996276
    .line 34996277
    .line 34996278
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v2

    .line 34996282
    move-object v3, v2

    .line 34996283
    check-cast v3, Lxqh/f;

    .line 34996284
    .line 34996285
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996286
    .line 34996287
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v2

    .line 34996291
    if-eqz v2, :cond_2

    .line 34996292
    .line 34996293
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v2

    .line 34996297
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v2

    .line 34996301
    goto :goto_0

    .line 34996302
    :cond_2
    const/4 v2, 0x0

    .line 34996303
    :goto_0
    move-object v4, v2

    .line 34996304
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object v2

    .line 34996308
    check-cast v2, Lmwe/k;

    .line 34996309
    .line 34996310
    iget-object v2, v2, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996311
    .line 34996312
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996313
    .line 34996314
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v5

    .line 34996318
    sget-object v6, Ljz8/a;->a:Ljava/lang/String;

    .line 34996319
    .line 34996320
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p1

    .line 34996324
    invoke-virtual {p1}, Lo2a/g;->b()Ljava/lang/String;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v8

    .line 34996328
    sget-object v9, Ljz8/a;->x:Ljava/lang/String;

    .line 34996329
    .line 34996330
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object p1

    .line 34996334
    check-cast p1, Lmwe/k;

    .line 34996335
    .line 34996336
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996337
    .line 34996338
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996339
    .line 34996340
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34996341
    .line 34996342
    .line 34996343
    move-result-object v10

    .line 34996344
    move-object v7, p2

    .line 34996345
    invoke-interface/range {v3 .. v10}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object p1

    .line 34996349
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object p2

    .line 34996353
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v2

    .line 34996357
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p1

    .line 34996361
    invoke-virtual {p0, p1}, Lhkb/c;->a(Lfek/b;)V

    .line 34996362
    .line 34996363
    .line 34996364
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996365
    .line 34996366
    .line 34996367
    return-void
.end method
