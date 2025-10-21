.class public final Lvke/l;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvke/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lvke/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Lvke/l$a;

.field public static final y:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/view/View;

.field public s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Z

.field public v:Lvke/b;

.field public final w:Landroidx/recyclerview/widget/RecyclerView$o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lvke/l$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lvke/l$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lvke/l;->x:Lvke/l$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    sput-object v1, Lvke/l;->y:Lgkb/a0;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    sput-object v1, Lvke/l;->z:Lgkb/a0;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    sput-object v1, Lvke/l;->A:Lgkb/a0;

    .line 786459
    .line 786460
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    sput-object v1, Lvke/l;->B:Lgkb/a0;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    sput-object v0, Lvke/l;->C:Lgkb/a0;

    .line 786473
    .line 786474
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvke/l;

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
    new-instance v0, Lvke/b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lvke/b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lvke/l;->v:Lvke/b;

    .line 65556
    .line 65557
    new-instance v0, Lvke/l$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lvke/l$b;-><init>(Lvke/l;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lvke/l;->w:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 1376256
    const-class v0, Lvke/l;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Landroid/view/View;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    invoke-static {}, Lune/a;->R()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    const/4 v1, 0x0

    .line 1376276
    if-nez v0, :cond_2

    .line 1376277
    .line 1376278
    invoke-static {}, Lune/a;->P()Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v0

    .line 1376282
    if-eqz v0, :cond_1

    .line 1376283
    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    const v2, 0x7f0c0e15

    .line 1376294
    .line 1376295
    .line 1376296
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v3

    .line 1376300
    invoke-static {v0, v2, v3, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    const-string v1, "from(context).inflate(\n \u2026rd_v2, parentView, false)"

    .line 1376305
    .line 1376306
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    return-object v0

    .line 1376310
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const v2, 0x7f0c0d1d

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v3

    .line 1376325
    invoke-static {v0, v2, v3, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    const-string v1, "from(context).inflate(\n \u2026_card, parentView, false)"

    .line 1376330
    .line 1376331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 8

    .line 18350080
    check-cast p1, Lvke/x;

    .line 18350081
    .line 18350082
    const-class v0, Lvke/x;

    .line 18350083
    .line 18350084
    const-class v1, Lvke/l;

    .line 18350085
    .line 18350086
    const-string v2, "4"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_7

    .line 18350095
    .line 18350096
    :cond_0
    const-string v1, "viewModel"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    iget-object v1, p0, Lvke/l;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350102
    .line 18350103
    const-string v2, "recyclerView"

    .line 18350104
    .line 18350105
    const/4 v3, 0x0

    .line 18350106
    if-nez v1, :cond_1

    .line 18350107
    .line 18350108
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350109
    .line 18350110
    .line 18350111
    move-object v1, v3

    .line 18350112
    :cond_1
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18350113
    .line 18350114
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v5

    .line 18350118
    const/4 v6, 0x0

    .line 18350119
    invoke-direct {v4, v5, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18350120
    .line 18350121
    .line 18350122
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18350123
    .line 18350124
    .line 18350125
    new-instance v1, Lvke/n;

    .line 18350126
    .line 18350127
    invoke-direct {v1, p0}, Lvke/n;-><init>(Lvke/l;)V

    .line 18350128
    .line 18350129
    .line 18350130
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350131
    .line 18350132
    .line 18350133
    const-string v4, "5"

    .line 18350134
    .line 18350135
    invoke-static {v1, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v4

    .line 18350139
    const-string v5, "data"

    .line 18350140
    .line 18350141
    if-eqz v4, :cond_2

    .line 18350142
    .line 18350143
    goto :goto_0

    .line 18350144
    :cond_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350145
    .line 18350146
    .line 18350147
    iget-object v4, p1, Lvke/x;->h:Lfkb/a;

    .line 18350148
    .line 18350149
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v7

    .line 18350153
    invoke-virtual {v4, v7, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350154
    .line 18350155
    .line 18350156
    :goto_0
    iget-object v1, p0, Lvke/l;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350157
    .line 18350158
    if-nez v1, :cond_3

    .line 18350159
    .line 18350160
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350161
    .line 18350162
    .line 18350163
    move-object v1, v3

    .line 18350164
    :cond_3
    iget-object v4, p0, Lvke/l;->w:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 18350165
    .line 18350166
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 18350167
    .line 18350168
    .line 18350169
    const/4 v1, 0x1

    .line 18350170
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350171
    .line 18350172
    iget-object v4, p0, Lvke/l;->v:Lvke/b;

    .line 18350173
    .line 18350174
    iget-object v7, p0, Lvke/l;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350175
    .line 18350176
    invoke-virtual {v4, v7}, Lvke/b;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18350177
    .line 18350178
    .line 18350179
    iget-object v7, p0, Lvke/l;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350180
    .line 18350181
    if-eqz v7, :cond_4

    .line 18350182
    .line 18350183
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v7

    .line 18350187
    goto :goto_1

    .line 18350188
    :cond_4
    move-object v7, v3

    .line 18350189
    :goto_1
    invoke-virtual {v4, v7}, Lvke/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350190
    .line 18350191
    .line 18350192
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 18350193
    .line 18350194
    aput-object v4, v1, v6

    .line 18350195
    .line 18350196
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v1

    .line 18350200
    const-string v4, "newArrayList(mCallerCont\u2026rentPhoto\n      }\n      )"

    .line 18350201
    .line 18350202
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350203
    .line 18350204
    .line 18350205
    new-instance v4, Lvke/a;

    .line 18350206
    .line 18350207
    invoke-direct {v4, v1}, Lvke/a;-><init>(Ljava/util/ArrayList;)V

    .line 18350208
    .line 18350209
    .line 18350210
    iget-object v1, p0, Lvke/l;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 18350211
    .line 18350212
    if-nez v1, :cond_5

    .line 18350213
    .line 18350214
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350215
    .line 18350216
    .line 18350217
    move-object v1, v3

    .line 18350218
    :cond_5
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18350219
    .line 18350220
    .line 18350221
    new-instance v1, Lvke/o;

    .line 18350222
    .line 18350223
    invoke-direct {v1, v4, p0}, Lvke/o;-><init>(Lvke/a;Lvke/l;)V

    .line 18350224
    .line 18350225
    .line 18350226
    const-string v2, "7"

    .line 18350227
    .line 18350228
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v2

    .line 18350232
    if-eqz v2, :cond_6

    .line 18350233
    .line 18350234
    goto :goto_2

    .line 18350235
    :cond_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350236
    .line 18350237
    .line 18350238
    iget-object v2, p1, Lvke/x;->i:Lfkb/a;

    .line 18350239
    .line 18350240
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v4

    .line 18350244
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350245
    .line 18350246
    .line 18350247
    :goto_2
    new-instance v1, Lvke/p;

    .line 18350248
    .line 18350249
    invoke-direct {v1, p0}, Lvke/p;-><init>(Lvke/l;)V

    .line 18350250
    .line 18350251
    .line 18350252
    const-string v2, "12"

    .line 18350253
    .line 18350254
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v2

    .line 18350258
    if-eqz v2, :cond_7

    .line 18350259
    .line 18350260
    goto :goto_3

    .line 18350261
    :cond_7
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350262
    .line 18350263
    .line 18350264
    iget-object v2, p1, Lvke/x;->k:Lfkb/a;

    .line 18350265
    .line 18350266
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v4

    .line 18350270
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350271
    .line 18350272
    .line 18350273
    :goto_3
    new-instance v1, Lvke/q;

    .line 18350274
    .line 18350275
    invoke-direct {v1, p0}, Lvke/q;-><init>(Lvke/l;)V

    .line 18350276
    .line 18350277
    .line 18350278
    const-string v2, "14"

    .line 18350279
    .line 18350280
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v2

    .line 18350284
    if-eqz v2, :cond_8

    .line 18350285
    .line 18350286
    goto :goto_4

    .line 18350287
    :cond_8
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350288
    .line 18350289
    .line 18350290
    iget-object v2, p1, Lvke/x;->l:Lfkb/a;

    .line 18350291
    .line 18350292
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v4

    .line 18350296
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350297
    .line 18350298
    .line 18350299
    :goto_4
    new-instance v1, Lvke/s;

    .line 18350300
    .line 18350301
    invoke-direct {v1, p0}, Lvke/s;-><init>(Lvke/l;)V

    .line 18350302
    .line 18350303
    .line 18350304
    const-string v2, "9"

    .line 18350305
    .line 18350306
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350307
    .line 18350308
    .line 18350309
    move-result v0

    .line 18350310
    if-eqz v0, :cond_9

    .line 18350311
    .line 18350312
    goto :goto_5

    .line 18350313
    :cond_9
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350314
    .line 18350315
    .line 18350316
    iget-object v0, p1, Lvke/x;->j:Lfkb/a;

    .line 18350317
    .line 18350318
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v2

    .line 18350322
    invoke-virtual {v0, v2, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350323
    .line 18350324
    .line 18350325
    :goto_5
    invoke-virtual {p1}, Lvke/x;->n()Lfkb/a;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v0

    .line 18350329
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18350330
    .line 18350331
    .line 18350332
    move-result-object p1

    .line 18350333
    new-instance v1, Lvke/u;

    .line 18350334
    .line 18350335
    invoke-direct {v1, p0}, Lvke/u;-><init>(Lvke/l;)V

    .line 18350336
    .line 18350337
    .line 18350338
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18350339
    .line 18350340
    .line 18350341
    iget-object p1, p0, Lvke/l;->q:Landroid/widget/ImageView;

    .line 18350342
    .line 18350343
    if-nez p1, :cond_a

    .line 18350344
    .line 18350345
    const-string p1, "closeBtn"

    .line 18350346
    .line 18350347
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350348
    .line 18350349
    .line 18350350
    move-object p1, v3

    .line 18350351
    :cond_a
    new-instance v0, Lvke/v;

    .line 18350352
    .line 18350353
    invoke-direct {v0, p0}, Lvke/v;-><init>(Lvke/l;)V

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350357
    .line 18350358
    .line 18350359
    iget-object p1, p0, Lvke/l;->p:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

    .line 18350360
    .line 18350361
    if-nez p1, :cond_b

    .line 18350362
    .line 18350363
    const-string p1, "mLoadMoreLayout"

    .line 18350364
    .line 18350365
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350366
    .line 18350367
    .line 18350368
    goto :goto_6

    .line 18350369
    :cond_b
    move-object v3, p1

    .line 18350370
    :goto_6
    new-instance p1, Lvke/w;

    .line 18350371
    .line 18350372
    invoke-direct {p1, p0}, Lvke/w;-><init>(Lvke/l;)V

    .line 18350373
    .line 18350374
    .line 18350375
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;->setMReleaseCallback(Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout$b;)V

    .line 18350376
    .line 18350377
    .line 18350378
    :goto_7
    return-void
.end method

.method public Z()V
    .locals 2

    .line 1376256
    const-class v0, Lvke/l;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const v1, 0x7f0925eb

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const-string v1, "view.findViewById(R.id.serial_related_container)"

    .line 1376279
    .line 1376280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iput-object v0, p0, Lvke/l;->r:Landroid/view/View;

    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    const v1, 0x7f0925e8

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    const-string v1, "view.findViewById(R.id.related_serial_card_list)"

    .line 1376297
    .line 1376298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1376302
    .line 1376303
    iput-object v0, p0, Lvke/l;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    const v1, 0x7f0925ea

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    const-string v1, "view.findViewById(R.id.serial_related_close_btn)"

    .line 1376317
    .line 1376318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    check-cast v0, Landroid/widget/ImageView;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Lvke/l;->q:Landroid/widget/ImageView;

    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    const v1, 0x7f0925ed

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    const-string v1, "view.findViewById(R.id.serial_related_load_more)"

    .line 1376337
    .line 1376338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

    .line 1376342
    .line 1376343
    iput-object v0, p0, Lvke/l;->p:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

    .line 1376344
    .line 1376345
    return-void
.end method
