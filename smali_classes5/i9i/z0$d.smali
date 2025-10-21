.class public Li9i/z0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li9i/z0;->wf(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public constructor <init>(Li9i/z0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li9i/z0$d;->b:Li9i/z0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68878336
    const-class v5, Li9i/z0$d;

    .line 68878337
    .line 68878338
    const-string v6, "1"

    .line 68878339
    .line 68878340
    move-object/from16 v0, p1

    .line 68878341
    .line 68878342
    move-object/from16 v1, p2

    .line 68878343
    .line 68878344
    move-object/from16 v2, p3

    .line 68878345
    .line 68878346
    move-object/from16 v3, p4

    .line 68878347
    .line 68878348
    move-object/from16 v4, p0

    .line 68878349
    .line 68878350
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878351
    .line 68878352
    .line 68878353
    move-result-object v0

    .line 68878354
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878355
    .line 68878356
    if-eq v0, v1, :cond_0

    .line 68878357
    .line 68878358
    check-cast v0, Landroid/view/View;

    .line 68878359
    .line 68878360
    return-object v0

    .line 68878361
    :cond_0
    const v0, 0x7f0c0965

    .line 68878362
    .line 68878363
    .line 68878364
    const/4 v1, 0x0

    .line 68878365
    move-object/from16 v2, p2

    .line 68878366
    .line 68878367
    move-object/from16 v3, p3

    .line 68878368
    .line 68878369
    invoke-static {v2, v0, v3, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68878370
    .line 68878371
    .line 68878372
    move-result-object v0

    .line 68878373
    const v1, 0x7f090edd

    .line 68878374
    .line 68878375
    .line 68878376
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878377
    .line 68878378
    .line 68878379
    move-result-object v1

    .line 68878380
    const v2, 0x7f090c91

    .line 68878381
    .line 68878382
    .line 68878383
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878384
    .line 68878385
    .line 68878386
    move-result-object v2

    .line 68878387
    const v3, 0x7f090ede

    .line 68878388
    .line 68878389
    .line 68878390
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object v3

    .line 68878394
    check-cast v3, Landroid/widget/TextView;

    .line 68878395
    .line 68878396
    const v4, 0x7f090ca5

    .line 68878397
    .line 68878398
    .line 68878399
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object v4

    .line 68878403
    move-object v11, v4

    .line 68878404
    check-cast v11, Landroid/widget/TextView;

    .line 68878405
    .line 68878406
    const v4, 0x7f0905c5

    .line 68878407
    .line 68878408
    .line 68878409
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878410
    .line 68878411
    .line 68878412
    move-result-object v4

    .line 68878413
    move-object v12, v4

    .line 68878414
    check-cast v12, Landroid/widget/ImageView;

    .line 68878415
    .line 68878416
    const v4, 0x7f0905c4

    .line 68878417
    .line 68878418
    .line 68878419
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68878420
    .line 68878421
    .line 68878422
    move-result-object v4

    .line 68878423
    move-object v13, v4

    .line 68878424
    check-cast v13, Landroid/widget/ImageView;

    .line 68878425
    .line 68878426
    move-object/from16 v14, p0

    .line 68878427
    .line 68878428
    iget-object v4, v14, Li9i/z0$d;->b:Li9i/z0;

    .line 68878429
    .line 68878430
    iget v4, v4, Li9i/z0;->F0:I

    .line 68878431
    .line 68878432
    const/4 v5, 0x2

    .line 68878433
    if-ne v4, v5, :cond_1

    .line 68878434
    .line 68878435
    invoke-static {v12, v13, v3, v11}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->p(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 68878436
    .line 68878437
    .line 68878438
    goto :goto_0

    .line 68878439
    :cond_1
    invoke-static {v12, v13, v3, v11}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->q(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 68878440
    .line 68878441
    .line 68878442
    :goto_0
    new-instance v15, Li9i/z0$d$a;

    .line 68878443
    .line 68878444
    move-object v4, v15

    .line 68878445
    move-object/from16 v5, p0

    .line 68878446
    .line 68878447
    move-object v6, v12

    .line 68878448
    move-object v7, v13

    .line 68878449
    move-object v8, v3

    .line 68878450
    move-object v9, v11

    .line 68878451
    move-object/from16 v10, p1

    .line 68878452
    .line 68878453
    invoke-direct/range {v4 .. v10}, Li9i/z0$d$a;-><init>(Li9i/z0$d;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68878454
    .line 68878455
    .line 68878456
    invoke-virtual {v1, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68878457
    .line 68878458
    .line 68878459
    new-instance v1, Li9i/z0$d$b;

    .line 68878460
    .line 68878461
    move-object v4, v1

    .line 68878462
    invoke-direct/range {v4 .. v10}, Li9i/z0$d$b;-><init>(Li9i/z0$d;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68878463
    .line 68878464
    .line 68878465
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68878466
    .line 68878467
    .line 68878468
    return-object v0
.end method
