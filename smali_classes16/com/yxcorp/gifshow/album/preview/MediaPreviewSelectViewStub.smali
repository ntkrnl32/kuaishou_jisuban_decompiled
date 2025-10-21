.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;
.super Lgid/a;
.source "kSourceFile"

# interfaces
.implements Lyhd/a0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$a;,
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;,
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgid/a<",
        "Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;",
        ">;",
        "Lyhd/a0$c;"
    }
.end annotation


# static fields
.field public static final B:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$a;

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lwhd/w0;

.field public final f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

.field public final g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

.field public final h:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

.field public i:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public j:Lyhd/a0;

.field public final k:Ltek/u;

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public final n:Ltek/u;

.field public final o:Ltek/u;

.field public p:Z

.field public q:Lcid/i;

.field public r:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

.field public s:Lxra/b;

.field public final t:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;

.field public u:Z

.field public final v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/animation/AnimatorSet;

.field public final x:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lnld/b<",
            "Lfid/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->B:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$a;

    .line 262151
    .line 262152
    const/high16 v0, 0x40800000    # 4.0f

    .line 262153
    .line 262154
    invoke-static {v0}, Lbid/j;->d(F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sput v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->C:I

    .line 262159
    .line 262160
    const v0, 0x7f060474

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Lbid/j;->c(I)I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    sput v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->D:I

    .line 262168
    .line 262169
    const v1, 0x7f0604c1

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v1}, Lbid/j;->c(I)I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    sput v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->E:I

    .line 262177
    .line 262178
    add-int/lit8 v0, v0, -0x6

    .line 262179
    .line 262180
    sput v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->F:I

    .line 262181
    .line 262182
    return-void
.end method

.method public constructor <init>(Lwhd/w0;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;)V
    .locals 11

    .line 70451200
    const-string v0, "mManager"

    .line 70451201
    .line 70451202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451203
    .line 70451204
    .line 70451205
    const-string v0, "host"

    .line 70451206
    .line 70451207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451208
    .line 70451209
    .line 70451210
    const-string v0, "previewViewBinder"

    .line 70451211
    .line 70451212
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451213
    .line 70451214
    .line 70451215
    const-string v0, "selectViewBinder"

    .line 70451216
    .line 70451217
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451218
    .line 70451219
    .line 70451220
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 70451221
    .line 70451222
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70451223
    .line 70451224
    .line 70451225
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->A:Ljava/util/Map;

    .line 70451226
    .line 70451227
    invoke-direct {p0, p2}, Lgid/a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 70451228
    .line 70451229
    .line 70451230
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 70451231
    .line 70451232
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 70451233
    .line 70451234
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 70451235
    .line 70451236
    iput-object p4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->h:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 70451237
    .line 70451238
    new-instance p3, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mPickRecyclerView$2;

    .line 70451239
    .line 70451240
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mPickRecyclerView$2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    .line 70451241
    .line 70451242
    .line 70451243
    invoke-static {p3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 70451244
    .line 70451245
    .line 70451246
    move-result-object p3

    .line 70451247
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->k:Ltek/u;

    .line 70451248
    .line 70451249
    new-instance p3, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mNextStep$2;

    .line 70451250
    .line 70451251
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mNextStep$2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    .line 70451252
    .line 70451253
    .line 70451254
    invoke-static {p3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 70451255
    .line 70451256
    .line 70451257
    move-result-object p3

    .line 70451258
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l:Ltek/u;

    .line 70451259
    .line 70451260
    new-instance p3, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mCustomTitleArea$2;

    .line 70451261
    .line 70451262
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mCustomTitleArea$2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    .line 70451263
    .line 70451264
    .line 70451265
    invoke-static {p3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 70451266
    .line 70451267
    .line 70451268
    move-result-object p3

    .line 70451269
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->m:Ltek/u;

    .line 70451270
    .line 70451271
    new-instance p3, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mBottomControlContainer$2;

    .line 70451272
    .line 70451273
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$mBottomControlContainer$2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    .line 70451274
    .line 70451275
    .line 70451276
    invoke-static {p3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 70451277
    .line 70451278
    .line 70451279
    move-result-object p3

    .line 70451280
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->n:Ltek/u;

    .line 70451281
    .line 70451282
    new-instance p3, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$container$2;

    .line 70451283
    .line 70451284
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$container$2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    .line 70451285
    .line 70451286
    .line 70451287
    invoke-static {p3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 70451288
    .line 70451289
    .line 70451290
    move-result-object p3

    .line 70451291
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->o:Ltek/u;

    .line 70451292
    .line 70451293
    new-instance p3, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;

    .line 70451294
    .line 70451295
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    .line 70451296
    .line 70451297
    .line 70451298
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->t:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;

    .line 70451299
    .line 70451300
    const/4 p4, 0x1

    .line 70451301
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->u:Z

    .line 70451302
    .line 70451303
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 70451304
    .line 70451305
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 70451306
    .line 70451307
    .line 70451308
    iput-object v5, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->v:Ljava/util/Set;

    .line 70451309
    .line 70451310
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/e;

    .line 70451311
    .line 70451312
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/preview/e;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    .line 70451313
    .line 70451314
    .line 70451315
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->x:Landroidx/lifecycle/Observer;

    .line 70451316
    .line 70451317
    new-instance v0, Lwhd/m;

    .line 70451318
    .line 70451319
    invoke-direct {v0, p0}, Lwhd/m;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    .line 70451320
    .line 70451321
    .line 70451322
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->y:Landroidx/lifecycle/Observer;

    .line 70451323
    .line 70451324
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 70451325
    .line 70451326
    .line 70451327
    move-result-object p2

    .line 70451328
    if-eqz p2, :cond_0

    .line 70451329
    .line 70451330
    invoke-static {p2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 70451331
    .line 70451332
    .line 70451333
    move-result-object p2

    .line 70451334
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 70451335
    .line 70451336
    invoke-virtual {p2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 70451337
    .line 70451338
    .line 70451339
    move-result-object p2

    .line 70451340
    const-string v0, "of(it).get(AlbumAssetViewModel::class.java)"

    .line 70451341
    .line 70451342
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451343
    .line 70451344
    .line 70451345
    check-cast p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 70451346
    .line 70451347
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->i:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 70451348
    .line 70451349
    :cond_0
    const-class p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 70451350
    .line 70451351
    const-string v0, "9"

    .line 70451352
    .line 70451353
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451354
    .line 70451355
    .line 70451356
    move-result v0

    .line 70451357
    if-eqz v0, :cond_1

    .line 70451358
    .line 70451359
    goto/16 :goto_3

    .line 70451360
    .line 70451361
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 70451362
    .line 70451363
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 70451364
    .line 70451365
    invoke-virtual {v1}, Luhd/a;->b()Landroid/app/Application;

    .line 70451366
    .line 70451367
    .line 70451368
    move-result-object v2

    .line 70451369
    const/4 v7, 0x0

    .line 70451370
    invoke-direct {v0, v2, v7, v7}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 70451371
    .line 70451372
    .line 70451373
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->r:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 70451374
    .line 70451375
    new-instance v8, Lyhd/a0;

    .line 70451376
    .line 70451377
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 70451378
    .line 70451379
    .line 70451380
    move-result-object v0

    .line 70451381
    move-object v2, v0

    .line 70451382
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 70451383
    .line 70451384
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->i:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 70451385
    .line 70451386
    const-string v3, "mViewModel"

    .line 70451387
    .line 70451388
    const/4 v9, 0x0

    .line 70451389
    if-nez v0, :cond_2

    .line 70451390
    .line 70451391
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70451392
    .line 70451393
    .line 70451394
    move-object v4, v9

    .line 70451395
    goto :goto_0

    .line 70451396
    :cond_2
    move-object v4, v0

    .line 70451397
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->i:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 70451398
    .line 70451399
    if-nez v0, :cond_3

    .line 70451400
    .line 70451401
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70451402
    .line 70451403
    .line 70451404
    move-object v0, v9

    .line 70451405
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 70451406
    .line 70451407
    .line 70451408
    move-result-object v0

    .line 70451409
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 70451410
    .line 70451411
    .line 70451412
    move-result-object v0

    .line 70451413
    invoke-virtual {v0}, Lmhd/k;->g()I

    .line 70451414
    .line 70451415
    .line 70451416
    move-result v3

    .line 70451417
    invoke-virtual {v1}, Luhd/a;->b()Landroid/app/Application;

    .line 70451418
    .line 70451419
    .line 70451420
    move-result-object v0

    .line 70451421
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 70451422
    .line 70451423
    .line 70451424
    move-result-object v0

    .line 70451425
    const v1, 0x7f0604c1

    .line 70451426
    .line 70451427
    .line 70451428
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 70451429
    .line 70451430
    .line 70451431
    move-result v6

    .line 70451432
    const/4 v10, 0x1

    .line 70451433
    move-object v0, v8

    .line 70451434
    move-object v1, v2

    .line 70451435
    move-object v2, v4

    .line 70451436
    move v4, v6

    .line 70451437
    move v6, v10

    .line 70451438
    invoke-direct/range {v0 .. v6}, Lyhd/a0;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;Z)V

    .line 70451439
    .line 70451440
    .line 70451441
    invoke-virtual {v8, p0}, Lyhd/a0;->V1(Lyhd/a0$c;)V

    .line 70451442
    .line 70451443
    .line 70451444
    iput-object v8, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 70451445
    .line 70451446
    new-instance v0, Lcid/i;

    .line 70451447
    .line 70451448
    invoke-direct {v0}, Lcid/i;-><init>()V

    .line 70451449
    .line 70451450
    .line 70451451
    invoke-virtual {v0, v7}, Lcid/j;->a0(I)V

    .line 70451452
    .line 70451453
    .line 70451454
    new-instance v1, Lo91/g;

    .line 70451455
    .line 70451456
    invoke-direct {v1}, Lo91/g;-><init>()V

    .line 70451457
    .line 70451458
    .line 70451459
    invoke-virtual {v0, v1}, Lcid/j;->b0(Landroid/animation/TimeInterpolator;)V

    .line 70451460
    .line 70451461
    .line 70451462
    const-wide/16 v1, 0x12c

    .line 70451463
    .line 70451464
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$l;->C(J)V

    .line 70451465
    .line 70451466
    .line 70451467
    const-wide/16 v1, 0x0

    .line 70451468
    .line 70451469
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$l;->A(J)V

    .line 70451470
    .line 70451471
    .line 70451472
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/a0;->N(Z)V

    .line 70451473
    .line 70451474
    .line 70451475
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->q:Lcid/i;

    .line 70451476
    .line 70451477
    new-instance v0, Lxra/b;

    .line 70451478
    .line 70451479
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 70451480
    .line 70451481
    const-string v2, "mSelectedAdapter"

    .line 70451482
    .line 70451483
    if-nez v1, :cond_4

    .line 70451484
    .line 70451485
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70451486
    .line 70451487
    .line 70451488
    move-object v1, v9

    .line 70451489
    :cond_4
    const/16 v3, 0xf

    .line 70451490
    .line 70451491
    invoke-direct {v0, v1, v3, v7, v7}, Lxra/b;-><init>(Lxra/d;IZZ)V

    .line 70451492
    .line 70451493
    .line 70451494
    const/high16 v1, 0x42700000    # 60.0f

    .line 70451495
    .line 70451496
    invoke-static {v1}, Lbid/j;->d(F)I

    .line 70451497
    .line 70451498
    .line 70451499
    move-result v1

    .line 70451500
    rsub-int/lit8 v1, v1, 0x0

    .line 70451501
    .line 70451502
    const/high16 v3, 0x41200000    # 10.0f

    .line 70451503
    .line 70451504
    invoke-static {v3}, Lbid/j;->d(F)I

    .line 70451505
    .line 70451506
    .line 70451507
    move-result v3

    .line 70451508
    invoke-virtual {v0, p4, v1, v3}, Lxra/b;->C(ZII)V

    .line 70451509
    .line 70451510
    .line 70451511
    invoke-virtual {v0, p4}, Lxra/b;->B(Z)V

    .line 70451512
    .line 70451513
    .line 70451514
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->s:Lxra/b;

    .line 70451515
    .line 70451516
    new-instance v1, Landroidx/recyclerview/widget/m;

    .line 70451517
    .line 70451518
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 70451519
    .line 70451520
    .line 70451521
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/m$e;)V

    .line 70451522
    .line 70451523
    .line 70451524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 70451525
    .line 70451526
    .line 70451527
    move-result-object v0

    .line 70451528
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/m;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 70451529
    .line 70451530
    .line 70451531
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 70451532
    .line 70451533
    .line 70451534
    move-result-object v0

    .line 70451535
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->r:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedLayoutManager;

    .line 70451536
    .line 70451537
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70451538
    .line 70451539
    .line 70451540
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->q:Lcid/i;

    .line 70451541
    .line 70451542
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 70451543
    .line 70451544
    .line 70451545
    new-instance v1, Lqea/b;

    .line 70451546
    .line 70451547
    sget v3, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->D:I

    .line 70451548
    .line 70451549
    sget v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->C:I

    .line 70451550
    .line 70451551
    invoke-direct {v1, v7, v3, v3, v4}, Lqea/b;-><init>(IIII)V

    .line 70451552
    .line 70451553
    .line 70451554
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 70451555
    .line 70451556
    .line 70451557
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 70451558
    .line 70451559
    if-nez v1, :cond_5

    .line 70451560
    .line 70451561
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70451562
    .line 70451563
    .line 70451564
    move-object v1, v9

    .line 70451565
    :cond_5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 70451566
    .line 70451567
    .line 70451568
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 70451569
    .line 70451570
    .line 70451571
    invoke-virtual {p1}, Lwhd/w0;->V0()I

    .line 70451572
    .line 70451573
    .line 70451574
    move-result p3

    .line 70451575
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->o(I)Ljava/util/List;

    .line 70451576
    .line 70451577
    .line 70451578
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 70451579
    .line 70451580
    if-nez p3, :cond_6

    .line 70451581
    .line 70451582
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70451583
    .line 70451584
    .line 70451585
    goto :goto_1

    .line 70451586
    :cond_6
    move-object v9, p3

    .line 70451587
    :goto_1
    invoke-virtual {p1}, Lwhd/w0;->f1()Ljava/util/List;

    .line 70451588
    .line 70451589
    .line 70451590
    move-result-object p3

    .line 70451591
    invoke-virtual {v9, p3}, Lzra/a;->J1(Ljava/util/List;)V

    .line 70451592
    .line 70451593
    .line 70451594
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->i(Z)V

    .line 70451595
    .line 70451596
    .line 70451597
    const-string p3, "10"

    .line 70451598
    .line 70451599
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451600
    .line 70451601
    .line 70451602
    move-result p2

    .line 70451603
    if-eqz p2, :cond_7

    .line 70451604
    .line 70451605
    goto :goto_3

    .line 70451606
    :cond_7
    invoke-virtual {p1}, Lwhd/w0;->V0()I

    .line 70451607
    .line 70451608
    .line 70451609
    move-result p2

    .line 70451610
    if-ltz p2, :cond_9

    .line 70451611
    .line 70451612
    invoke-virtual {p1}, Lwhd/w0;->e1()Ljava/util/List;

    .line 70451613
    .line 70451614
    .line 70451615
    move-result-object p2

    .line 70451616
    invoke-virtual {p1}, Lwhd/w0;->V0()I

    .line 70451617
    .line 70451618
    .line 70451619
    move-result p3

    .line 70451620
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451621
    .line 70451622
    .line 70451623
    move-result-object p3

    .line 70451624
    invoke-interface {p2, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 70451625
    .line 70451626
    .line 70451627
    move-result p2

    .line 70451628
    if-ltz p2, :cond_8

    .line 70451629
    .line 70451630
    invoke-virtual {p1}, Lwhd/w0;->f1()Ljava/util/List;

    .line 70451631
    .line 70451632
    .line 70451633
    move-result-object p1

    .line 70451634
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70451635
    .line 70451636
    .line 70451637
    move-result p1

    .line 70451638
    if-ge p2, p1, :cond_8

    .line 70451639
    .line 70451640
    goto :goto_2

    .line 70451641
    :cond_8
    const/4 p4, 0x0

    .line 70451642
    :goto_2
    if-eqz p4, :cond_9

    .line 70451643
    .line 70451644
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 70451645
    .line 70451646
    .line 70451647
    move-result-object p1

    .line 70451648
    new-instance p3, Lwhd/q;

    .line 70451649
    .line 70451650
    invoke-direct {p3, p0, p2}, Lwhd/q;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;I)V

    .line 70451651
    .line 70451652
    .line 70451653
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 70451654
    .line 70451655
    .line 70451656
    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22085633
    .line 22085634
    const-string v1, "25"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "onSelectedItemPreviewClicked "

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-string v1, "MediaPreviewSelectViewStub"

    .line 22085661
    .line 22085662
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    const/4 v0, -0x1

    .line 22085666
    if-ne p1, v0, :cond_1

    .line 22085667
    .line 22085668
    return-void

    .line 22085669
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085670
    .line 22085671
    invoke-virtual {v0}, Lwhd/w0;->e1()Ljava/util/List;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object p1

    .line 22085679
    check-cast p1, Ljava/lang/Integer;

    .line 22085680
    .line 22085681
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085682
    .line 22085683
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    const-string v1, "previewIndex"

    .line 22085688
    .line 22085689
    if-nez v0, :cond_2

    .line 22085690
    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v2

    .line 22085699
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 22085700
    .line 22085701
    .line 22085702
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085703
    .line 22085704
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    const/4 v2, 0x0

    .line 22085709
    if-eqz v0, :cond_3

    .line 22085710
    .line 22085711
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    goto :goto_1

    .line 22085716
    :cond_3
    move-object v0, v2

    .line 22085717
    :goto_1
    instance-of v0, v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085718
    .line 22085719
    if-eqz v0, :cond_5

    .line 22085720
    .line 22085721
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085722
    .line 22085723
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v0

    .line 22085727
    if-eqz v0, :cond_4

    .line 22085728
    .line 22085729
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v2

    .line 22085733
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085734
    .line 22085735
    .line 22085736
    check-cast v2, Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085737
    .line 22085738
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085742
    .line 22085743
    .line 22085744
    move-result p1

    .line 22085745
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/preview/a;->J(I)V

    .line 22085746
    .line 22085747
    .line 22085748
    :cond_5
    return-void
.end method

.method public b(I)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22085633
    .line 22085634
    const-string v1, "24"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "deleteItemListener "

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-string v1, "MediaPreviewSelectViewStub"

    .line 22085661
    .line 22085662
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    const/4 v0, -0x1

    .line 22085666
    if-ne p1, v0, :cond_1

    .line 22085667
    .line 22085668
    return-void

    .line 22085669
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085670
    .line 22085671
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085672
    .line 22085673
    .line 22085674
    const-class v2, Lwhd/w0;

    .line 22085675
    .line 22085676
    const-string v3, "11"

    .line 22085677
    .line 22085678
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v2

    .line 22085682
    if-eqz v2, :cond_2

    .line 22085683
    .line 22085684
    goto :goto_1

    .line 22085685
    :cond_2
    if-ltz p1, :cond_3

    .line 22085686
    .line 22085687
    iget-object v2, v1, Lwhd/w0;->c:Ljava/util/List;

    .line 22085688
    .line 22085689
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v2

    .line 22085693
    if-ge p1, v2, :cond_3

    .line 22085694
    .line 22085695
    iget-object v2, v1, Lwhd/w0;->c:Ljava/util/List;

    .line 22085696
    .line 22085697
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v2

    .line 22085701
    check-cast v2, Ljava/lang/Integer;

    .line 22085702
    .line 22085703
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v2

    .line 22085707
    goto :goto_0

    .line 22085708
    :cond_3
    const/4 v2, -0x1

    .line 22085709
    :goto_0
    if-ltz v2, :cond_5

    .line 22085710
    .line 22085711
    iget-object v3, v1, Lwhd/w0;->a:Lnld/c;

    .line 22085712
    .line 22085713
    invoke-virtual {v3}, Lnld/c;->t()Ljava/util/List;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v3

    .line 22085717
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22085718
    .line 22085719
    .line 22085720
    move-result v3

    .line 22085721
    if-ge v2, v3, :cond_5

    .line 22085722
    .line 22085723
    iget-object v3, v1, Lwhd/w0;->a:Lnld/c;

    .line 22085724
    .line 22085725
    invoke-virtual {v3, v2}, Lnld/c;->s(I)Ljava/lang/Object;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v2

    .line 22085729
    check-cast v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 22085730
    .line 22085731
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getSelectIndex()I

    .line 22085732
    .line 22085733
    .line 22085734
    move-result v3

    .line 22085735
    iget-object v4, v1, Lwhd/w0;->f:Ljava/util/Map;

    .line 22085736
    .line 22085737
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v5

    .line 22085741
    invoke-interface {v5}, Lfid/c;->getTypeLoggerStr()Ljava/lang/String;

    .line 22085742
    .line 22085743
    .line 22085744
    move-result-object v5

    .line 22085745
    invoke-virtual {v1, v4, v5}, Lwhd/w0;->O0(Ljava/util/Map;Ljava/lang/String;)V

    .line 22085746
    .line 22085747
    .line 22085748
    iget v4, v1, Lwhd/w0;->n:I

    .line 22085749
    .line 22085750
    add-int/2addr v4, v0

    .line 22085751
    iput v4, v1, Lwhd/w0;->n:I

    .line 22085752
    .line 22085753
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->unSelect()V

    .line 22085754
    .line 22085755
    .line 22085756
    iget-object v0, v1, Lwhd/w0;->b:Ljava/util/ArrayList;

    .line 22085757
    .line 22085758
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22085759
    .line 22085760
    .line 22085761
    move-result v0

    .line 22085762
    if-nez v0, :cond_4

    .line 22085763
    .line 22085764
    iget-object v0, v1, Lwhd/w0;->b:Ljava/util/ArrayList;

    .line 22085765
    .line 22085766
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085767
    .line 22085768
    .line 22085769
    :cond_4
    iget-object v0, v1, Lwhd/w0;->c:Ljava/util/List;

    .line 22085770
    .line 22085771
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22085772
    .line 22085773
    .line 22085774
    iget-object v0, v1, Lwhd/w0;->d:Lnld/c;

    .line 22085775
    .line 22085776
    invoke-virtual {v0, p1}, Lnld/c;->x(I)Z

    .line 22085777
    .line 22085778
    .line 22085779
    invoke-virtual {v1, v3}, Lwhd/w0;->t1(I)V

    .line 22085780
    .line 22085781
    .line 22085782
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22085783
    .line 22085784
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->xo()V

    .line 22085785
    .line 22085786
    .line 22085787
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085788
    .line 22085789
    invoke-virtual {p1}, Lwhd/w0;->Y0()Landroid/os/Bundle;

    .line 22085790
    .line 22085791
    .line 22085792
    move-result-object p1

    .line 22085793
    if-eqz p1, :cond_6

    .line 22085794
    .line 22085795
    const-string v0, "album_custom_param_page_name"

    .line 22085796
    .line 22085797
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085798
    .line 22085799
    .line 22085800
    move-result-object p1

    .line 22085801
    if-nez p1, :cond_7

    .line 22085802
    .line 22085803
    :cond_6
    const-string p1, ""

    .line 22085804
    .line 22085805
    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22085806
    .line 22085807
    .line 22085808
    move-result v0

    .line 22085809
    if-lez v0, :cond_8

    .line 22085810
    .line 22085811
    const/4 v0, 0x1

    .line 22085812
    goto :goto_2

    .line 22085813
    :cond_8
    const/4 v0, 0x0

    .line 22085814
    :goto_2
    if-eqz v0, :cond_9

    .line 22085815
    .line 22085816
    invoke-static {p1}, Lbid/e;->p(Ljava/lang/String;)V

    .line 22085817
    .line 22085818
    .line 22085819
    :cond_9
    return-void
.end method

.method public c(Landroidx/lifecycle/ViewModel;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-string p1, "19"

    .line 17170447
    .line 17170448
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lwhd/w0;->g1()Lnld/c;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 17170462
    .line 17170463
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->x:Landroidx/lifecycle/Observer;

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lwhd/w0;->T0()Landroidx/lifecycle/LiveData;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 17170475
    .line 17170476
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->y:Landroidx/lifecycle/Observer;

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lwhd/w0;->c1()Lio/reactivex/subjects/PublishSubject;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$1;

    .line 17170488
    .line 17170489
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V

    .line 17170490
    .line 17170491
    .line 17170492
    new-instance v1, Lwhd/n;

    .line 17170493
    .line 17170494
    invoke-direct {v1, v0}, Lwhd/n;-><init>(Lqfk/l;)V

    .line 17170495
    .line 17170496
    .line 17170497
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$2;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$startObserve$2;

    .line 17170498
    .line 17170499
    new-instance v2, Lwhd/o;

    .line 17170500
    .line 17170501
    invoke-direct {v2, v0}, Lwhd/o;-><init>(Lqfk/l;)V

    .line 17170502
    .line 17170503
    .line 17170504
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170505
    .line 17170506
    .line 17170507
    move-result-object p1

    .line 17170508
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->z:Lfek/b;

    .line 17170509
    .line 17170510
    :goto_0
    return-void
.end method

.method public d(II)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "20"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lwhd/w0;->g1()Lnld/c;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->x:Landroidx/lifecycle/Observer;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lwhd/w0;->T0()Landroidx/lifecycle/LiveData;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->y:Landroidx/lifecycle/Observer;

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 262184
    .line 262185
    .line 262186
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->z:Lfek/b;

    .line 262187
    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->w:Landroid/animation/AnimatorSet;

    .line 262194
    .line 262195
    if-eqz v0, :cond_3

    .line 262196
    .line 262197
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final h(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->o(I)Ljava/util/List;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    xor-int/lit8 v0, v0, 0x1

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_2

    .line 16842774
    .line 16842775
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz v0, :cond_2

    .line 16842784
    .line 16842785
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    check-cast v0, Ljava/lang/Number;

    .line 16842790
    .line 16842791
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842792
    .line 16842793
    .line 16842794
    move-result v0

    .line 16842795
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 16842796
    .line 16842797
    if-nez v1, :cond_1

    .line 16842798
    .line 16842799
    const-string v1, "mSelectedAdapter"

    .line 16842800
    .line 16842801
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    const/4 v1, 0x0

    .line 16842805
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842806
    .line 16842807
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 16842808
    .line 16842809
    .line 16842810
    goto :goto_0

    .line 16842811
    :cond_2
    return-void
.end method

.method public final i(Z)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Lwhd/w0;->f1()Ljava/util/List;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    const/4 v1, 0x0

    .line 16842774
    const/4 v2, 0x1

    .line 16842775
    if-lez v0, :cond_1

    .line 16842776
    .line 16842777
    const/4 v0, 0x1

    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    const/4 v0, 0x0

    .line 16842780
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 16842781
    .line 16842782
    invoke-virtual {v3}, Lwhd/w0;->f1()Ljava/util/List;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v3

    .line 16842786
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v3

    .line 16842790
    if-eqz v3, :cond_2

    .line 16842791
    .line 16842792
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 16842793
    .line 16842794
    invoke-virtual {v3}, Lwhd/w0;->f1()Ljava/util/List;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v3

    .line 16842798
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16842799
    .line 16842800
    .line 16842801
    move-result v3

    .line 16842802
    if-ne v3, v2, :cond_3

    .line 16842803
    .line 16842804
    :cond_2
    const/4 v1, 0x1

    .line 16842805
    :cond_3
    xor-int/2addr p1, v2

    .line 16842806
    invoke-virtual {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j(ZZZ)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-void
.end method

.method public final j(ZZZ)V
    .locals 10

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 52297729
    .line 52297730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297731
    .line 52297732
    .line 52297733
    move-result v0

    .line 52297734
    if-eqz v0, :cond_0

    .line 52297735
    .line 52297736
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v1

    .line 52297740
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297741
    .line 52297742
    .line 52297743
    move-result-object v2

    .line 52297744
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52297745
    .line 52297746
    .line 52297747
    move-result-object v3

    .line 52297748
    const-class v5, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 52297749
    .line 52297750
    const-string v6, "13"

    .line 52297751
    .line 52297752
    move-object v4, p0

    .line 52297753
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297754
    .line 52297755
    .line 52297756
    move-result v0

    .line 52297757
    if-eqz v0, :cond_0

    .line 52297758
    .line 52297759
    return-void

    .line 52297760
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->w:Landroid/animation/AnimatorSet;

    .line 52297761
    .line 52297762
    if-eqz v0, :cond_1

    .line 52297763
    .line 52297764
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 52297765
    .line 52297766
    .line 52297767
    :cond_1
    const/4 v0, 0x0

    .line 52297768
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->w:Landroid/animation/AnimatorSet;

    .line 52297769
    .line 52297770
    const/4 v0, 0x0

    .line 52297771
    if-eqz p1, :cond_2

    .line 52297772
    .line 52297773
    const/4 v1, 0x0

    .line 52297774
    goto :goto_0

    .line 52297775
    :cond_2
    const/16 v1, 0x8

    .line 52297776
    .line 52297777
    :goto_0
    const/4 v2, 0x0

    .line 52297778
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52297779
    .line 52297780
    if-eqz p1, :cond_3

    .line 52297781
    .line 52297782
    const/4 v4, 0x0

    .line 52297783
    goto :goto_1

    .line 52297784
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52297785
    .line 52297786
    :goto_1
    if-eqz p1, :cond_4

    .line 52297787
    .line 52297788
    const/high16 v2, 0x3f800000    # 1.0f

    .line 52297789
    .line 52297790
    :cond_4
    const/high16 v3, 0x41800000    # 16.0f

    .line 52297791
    .line 52297792
    if-eqz p1, :cond_5

    .line 52297793
    .line 52297794
    invoke-static {v3}, Lbid/j;->d(F)I

    .line 52297795
    .line 52297796
    .line 52297797
    move-result v5

    .line 52297798
    goto :goto_2

    .line 52297799
    :cond_5
    const/4 v5, 0x0

    .line 52297800
    :goto_2
    if-eqz p1, :cond_6

    .line 52297801
    .line 52297802
    const/4 v3, 0x0

    .line 52297803
    goto :goto_3

    .line 52297804
    :cond_6
    invoke-static {v3}, Lbid/j;->d(F)I

    .line 52297805
    .line 52297806
    .line 52297807
    move-result v3

    .line 52297808
    :goto_3
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 52297809
    .line 52297810
    iput-boolean p1, v6, Lwhd/w0;->L:Z

    .line 52297811
    .line 52297812
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->k()Landroid/view/ViewGroup;

    .line 52297813
    .line 52297814
    .line 52297815
    move-result-object v6

    .line 52297816
    const/4 v7, 0x1

    .line 52297817
    if-eqz v6, :cond_7

    .line 52297818
    .line 52297819
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getVisibility()I

    .line 52297820
    .line 52297821
    .line 52297822
    move-result v6

    .line 52297823
    if-ne v6, v1, :cond_7

    .line 52297824
    .line 52297825
    const/4 v1, 0x1

    .line 52297826
    goto :goto_4

    .line 52297827
    :cond_7
    const/4 v1, 0x0

    .line 52297828
    :goto_4
    if-eqz v1, :cond_8

    .line 52297829
    .line 52297830
    return-void

    .line 52297831
    :cond_8
    if-eqz p2, :cond_d

    .line 52297832
    .line 52297833
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 52297834
    .line 52297835
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 52297836
    .line 52297837
    .line 52297838
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->w:Landroid/animation/AnimatorSet;

    .line 52297839
    .line 52297840
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->k()Landroid/view/ViewGroup;

    .line 52297841
    .line 52297842
    .line 52297843
    move-result-object p2

    .line 52297844
    const/4 v1, 0x2

    .line 52297845
    new-array v6, v1, [F

    .line 52297846
    .line 52297847
    aput v4, v6, v0

    .line 52297848
    .line 52297849
    aput v2, v6, v7

    .line 52297850
    .line 52297851
    const-string v2, "alpha"

    .line 52297852
    .line 52297853
    invoke-static {p2, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52297854
    .line 52297855
    .line 52297856
    move-result-object p2

    .line 52297857
    const-wide/16 v8, 0x12c

    .line 52297858
    .line 52297859
    invoke-virtual {p2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52297860
    .line 52297861
    .line 52297862
    move-result-object p2

    .line 52297863
    const-string v2, "ofFloat(container, \"alph\u2026BOTTOM_ANIMATOR_DURATION)"

    .line 52297864
    .line 52297865
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297866
    .line 52297867
    .line 52297868
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->k()Landroid/view/ViewGroup;

    .line 52297869
    .line 52297870
    .line 52297871
    move-result-object v2

    .line 52297872
    new-array v4, v1, [F

    .line 52297873
    .line 52297874
    int-to-float v5, v5

    .line 52297875
    aput v5, v4, v0

    .line 52297876
    .line 52297877
    int-to-float v3, v3

    .line 52297878
    aput v3, v4, v7

    .line 52297879
    .line 52297880
    const-string v3, "translationY"

    .line 52297881
    .line 52297882
    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 52297883
    .line 52297884
    .line 52297885
    move-result-object v2

    .line 52297886
    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 52297887
    .line 52297888
    .line 52297889
    move-result-object v2

    .line 52297890
    const-string v3, "ofFloat(container, \"tran\u2026BOTTOM_ANIMATOR_DURATION)"

    .line 52297891
    .line 52297892
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297893
    .line 52297894
    .line 52297895
    if-eqz p1, :cond_a

    .line 52297896
    .line 52297897
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->w:Landroid/animation/AnimatorSet;

    .line 52297898
    .line 52297899
    if-nez v3, :cond_9

    .line 52297900
    .line 52297901
    goto :goto_5

    .line 52297902
    :cond_9
    new-instance v4, Lo91/g;

    .line 52297903
    .line 52297904
    invoke-direct {v4}, Lo91/g;-><init>()V

    .line 52297905
    .line 52297906
    .line 52297907
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52297908
    .line 52297909
    .line 52297910
    goto :goto_5

    .line 52297911
    :cond_a
    new-instance v3, Lo91/g;

    .line 52297912
    .line 52297913
    invoke-direct {v3}, Lo91/g;-><init>()V

    .line 52297914
    .line 52297915
    .line 52297916
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52297917
    .line 52297918
    .line 52297919
    new-instance v3, Lo91/p;

    .line 52297920
    .line 52297921
    invoke-direct {v3}, Lo91/p;-><init>()V

    .line 52297922
    .line 52297923
    .line 52297924
    invoke-virtual {p2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52297925
    .line 52297926
    .line 52297927
    :goto_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->w:Landroid/animation/AnimatorSet;

    .line 52297928
    .line 52297929
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52297930
    .line 52297931
    .line 52297932
    new-instance v4, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;

    .line 52297933
    .line 52297934
    invoke-direct {v4, p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$d;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;Z)V

    .line 52297935
    .line 52297936
    .line 52297937
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52297938
    .line 52297939
    .line 52297940
    if-eqz p3, :cond_b

    .line 52297941
    .line 52297942
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->w:Landroid/animation/AnimatorSet;

    .line 52297943
    .line 52297944
    if-eqz p1, :cond_c

    .line 52297945
    .line 52297946
    new-array p3, v1, [Landroid/animation/Animator;

    .line 52297947
    .line 52297948
    aput-object p2, p3, v0

    .line 52297949
    .line 52297950
    aput-object v2, p3, v7

    .line 52297951
    .line 52297952
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 52297953
    .line 52297954
    .line 52297955
    goto :goto_6

    .line 52297956
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->w:Landroid/animation/AnimatorSet;

    .line 52297957
    .line 52297958
    if-eqz p1, :cond_c

    .line 52297959
    .line 52297960
    new-array p3, v7, [Landroid/animation/Animator;

    .line 52297961
    .line 52297962
    aput-object p2, p3, v0

    .line 52297963
    .line 52297964
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 52297965
    .line 52297966
    .line 52297967
    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->w:Landroid/animation/AnimatorSet;

    .line 52297968
    .line 52297969
    if-eqz p1, :cond_e

    .line 52297970
    .line 52297971
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 52297972
    .line 52297973
    .line 52297974
    goto :goto_7

    .line 52297975
    :cond_d
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->n(Z)V

    .line 52297976
    .line 52297977
    .line 52297978
    :cond_e
    :goto_7
    return-void
.end method

.method public final k()Landroid/view/ViewGroup;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->o:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/view/ViewGroup;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->k:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final m(Liid/c0;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22085633
    .line 22085634
    const-string v1, "27"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Lwhd/w0;->Y0()Landroid/os/Bundle;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const-string v1, ""

    .line 22085650
    .line 22085651
    if-eqz v0, :cond_1

    .line 22085652
    .line 22085653
    const-string v2, "album_custom_param_page_name"

    .line 22085654
    .line 22085655
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    if-nez v0, :cond_2

    .line 22085660
    .line 22085661
    :cond_1
    move-object v0, v1

    .line 22085662
    :cond_2
    invoke-interface {p1}, Liid/c0;->getItemType()I

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v2

    .line 22085666
    if-nez v2, :cond_4

    .line 22085667
    .line 22085668
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085669
    .line 22085670
    invoke-virtual {p1}, Lwhd/w0;->f1()Ljava/util/List;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object p1

    .line 22085674
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22085675
    .line 22085676
    .line 22085677
    move-result p1

    .line 22085678
    if-lez p1, :cond_6

    .line 22085679
    .line 22085680
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085681
    .line 22085682
    iget-boolean p1, p1, Lwhd/w0;->L:Z

    .line 22085683
    .line 22085684
    if-eqz p1, :cond_3

    .line 22085685
    .line 22085686
    const-string p1, "unclean"

    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_3
    const-string p1, "clean"

    .line 22085690
    .line 22085691
    :goto_0
    move-object v1, p1

    .line 22085692
    goto :goto_1

    .line 22085693
    :cond_4
    invoke-interface {p1}, Liid/c0;->isPlaying()Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result p1

    .line 22085697
    if-eqz p1, :cond_5

    .line 22085698
    .line 22085699
    const-string p1, "play"

    .line 22085700
    .line 22085701
    goto :goto_0

    .line 22085702
    :cond_5
    const-string p1, "pause"

    .line 22085703
    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result p1

    .line 22085709
    const/4 v2, 0x1

    .line 22085710
    const/4 v3, 0x0

    .line 22085711
    if-lez p1, :cond_7

    .line 22085712
    .line 22085713
    const/4 p1, 0x1

    .line 22085714
    goto :goto_2

    .line 22085715
    :cond_7
    const/4 p1, 0x0

    .line 22085716
    :goto_2
    if-eqz p1, :cond_9

    .line 22085717
    .line 22085718
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 22085719
    .line 22085720
    .line 22085721
    move-result p1

    .line 22085722
    if-lez p1, :cond_8

    .line 22085723
    .line 22085724
    goto :goto_3

    .line 22085725
    :cond_8
    const/4 v2, 0x0

    .line 22085726
    :goto_3
    if-eqz v2, :cond_9

    .line 22085727
    .line 22085728
    invoke-static {v0, v1}, Lbid/e;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085729
    .line 22085730
    .line 22085731
    :cond_9
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->k()Landroid/view/ViewGroup;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    goto :goto_1

    .line 16842770
    :cond_1
    if-eqz p1, :cond_2

    .line 16842771
    .line 16842772
    const/4 p1, 0x0

    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_2
    const/16 p1, 0x8

    .line 16842775
    .line 16842776
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16842777
    .line 16842778
    .line 16842779
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->k()Landroid/view/ViewGroup;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    if-nez p1, :cond_3

    .line 16842784
    .line 16842785
    goto :goto_2

    .line 16842786
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842787
    .line 16842788
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16842789
    .line 16842790
    .line 16842791
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->k()Landroid/view/ViewGroup;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    if-nez p1, :cond_4

    .line 16842796
    .line 16842797
    goto :goto_3

    .line 16842798
    :cond_4
    const/4 v0, 0x0

    .line 16842799
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 16842800
    .line 16842801
    .line 16842802
    :goto_3
    return-void
.end method

.method public final o(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22085633
    .line 22085634
    const-string v1, "18"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v1

    .line 22085640
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v1, v2, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/util/List;

    .line 22085645
    .line 22085646
    return-object v1

    .line 22085647
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 22085648
    .line 22085649
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22085650
    .line 22085651
    .line 22085652
    if-ltz p1, :cond_5

    .line 22085653
    .line 22085654
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085655
    .line 22085656
    invoke-virtual {v2}, Lwhd/w0;->e1()Ljava/util/List;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v2

    .line 22085660
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p1

    .line 22085664
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22085665
    .line 22085666
    .line 22085667
    move-result p1

    .line 22085668
    const-string v2, "16"

    .line 22085669
    .line 22085670
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v0

    .line 22085674
    const/4 v2, 0x0

    .line 22085675
    if-eqz v0, :cond_1

    .line 22085676
    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085679
    .line 22085680
    invoke-virtual {v0}, Lwhd/w0;->f1()Ljava/util/List;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v0

    .line 22085684
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    const/4 v3, 0x0

    .line 22085689
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v4

    .line 22085693
    if-eqz v4, :cond_3

    .line 22085694
    .line 22085695
    add-int/lit8 v4, v3, 0x1

    .line 22085696
    .line 22085697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v5

    .line 22085701
    check-cast v5, Lfid/c;

    .line 22085702
    .line 22085703
    instance-of v6, v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085704
    .line 22085705
    if-eqz v6, :cond_2

    .line 22085706
    .line 22085707
    invoke-interface {v5}, Lfid/c;->isSelected()Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v6

    .line 22085711
    if-eqz v6, :cond_2

    .line 22085712
    .line 22085713
    invoke-interface {v5, v2}, Lfid/c;->setSelected(Z)V

    .line 22085714
    .line 22085715
    .line 22085716
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v3

    .line 22085720
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085721
    .line 22085722
    .line 22085723
    :cond_2
    move v3, v4

    .line 22085724
    goto :goto_0

    .line 22085725
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 22085726
    if-ltz p1, :cond_4

    .line 22085727
    .line 22085728
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085729
    .line 22085730
    invoke-virtual {v3}, Lwhd/w0;->f1()Ljava/util/List;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v3

    .line 22085734
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22085735
    .line 22085736
    .line 22085737
    move-result v3

    .line 22085738
    if-ge p1, v3, :cond_4

    .line 22085739
    .line 22085740
    const/4 v2, 0x1

    .line 22085741
    :cond_4
    if-eqz v2, :cond_5

    .line 22085742
    .line 22085743
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085744
    .line 22085745
    invoke-virtual {v2}, Lwhd/w0;->f1()Ljava/util/List;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v2

    .line 22085749
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085750
    .line 22085751
    .line 22085752
    move-result-object v2

    .line 22085753
    instance-of v2, v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085754
    .line 22085755
    if-eqz v2, :cond_5

    .line 22085756
    .line 22085757
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->e:Lwhd/w0;

    .line 22085758
    .line 22085759
    invoke-virtual {v2}, Lwhd/w0;->f1()Ljava/util/List;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object v2

    .line 22085763
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object v2

    .line 22085767
    check-cast v2, Lfid/c;

    .line 22085768
    .line 22085769
    invoke-interface {v2, v0}, Lfid/c;->setSelected(Z)V

    .line 22085770
    .line 22085771
    .line 22085772
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object p1

    .line 22085776
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22085777
    .line 22085778
    .line 22085779
    :cond_5
    return-object v1
.end method
