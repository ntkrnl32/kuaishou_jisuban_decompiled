.class public final synthetic Lcij/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

.field public final synthetic c:Lsvi/c5$a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;Lsvi/c5$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/d;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    iput-object p2, p0, Lcij/d;->c:Lsvi/c5$a;

    iput-boolean p3, p0, Lcij/d;->d:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 52756480
    iget-object v0, p0, Lcij/d;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 52756481
    .line 52756482
    iget-object v1, p0, Lcij/d;->c:Lsvi/c5$a;

    .line 52756483
    .line 52756484
    iget-boolean v2, p0, Lcij/d;->d:Z

    .line 52756485
    .line 52756486
    sget v3, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xb:I

    .line 52756487
    .line 52756488
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    const/4 v3, 0x1

    .line 52756492
    if-ne p1, v3, :cond_3

    .line 52756493
    .line 52756494
    const/4 p1, -0x1

    .line 52756495
    if-ne p2, p1, :cond_3

    .line 52756496
    .line 52756497
    if-eqz p3, :cond_3

    .line 52756498
    .line 52756499
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52756500
    .line 52756501
    .line 52756502
    move-result-object p1

    .line 52756503
    if-eqz p1, :cond_3

    .line 52756504
    .line 52756505
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 52756506
    .line 52756507
    .line 52756508
    move-result p1

    .line 52756509
    if-eqz p1, :cond_0

    .line 52756510
    .line 52756511
    goto :goto_2

    .line 52756512
    :cond_0
    const-string p1, "album_data_list"

    .line 52756513
    .line 52756514
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52756515
    .line 52756516
    .line 52756517
    move-result-object p1

    .line 52756518
    check-cast p1, Ljava/util/List;

    .line 52756519
    .line 52756520
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52756521
    .line 52756522
    .line 52756523
    move-result p2

    .line 52756524
    const/4 v3, 0x0

    .line 52756525
    if-nez p2, :cond_2

    .line 52756526
    .line 52756527
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52756528
    .line 52756529
    .line 52756530
    move-result-object p2

    .line 52756531
    if-eqz p2, :cond_2

    .line 52756532
    .line 52756533
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52756534
    .line 52756535
    .line 52756536
    move-result-object p2

    .line 52756537
    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 52756538
    .line 52756539
    iget-object p2, p2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 52756540
    .line 52756541
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52756542
    .line 52756543
    .line 52756544
    move-result p2

    .line 52756545
    if-eqz p2, :cond_1

    .line 52756546
    .line 52756547
    goto :goto_0

    .line 52756548
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52756549
    .line 52756550
    .line 52756551
    move-result-object p1

    .line 52756552
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 52756553
    .line 52756554
    new-instance p2, Lcij/g0;

    .line 52756555
    .line 52756556
    invoke-direct {p2, v0, v1, p3}, Lcij/g0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;Lsvi/c5$a;Landroid/content/Intent;)V

    .line 52756557
    .line 52756558
    .line 52756559
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/p;->C(Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 52756560
    .line 52756561
    .line 52756562
    goto :goto_1

    .line 52756563
    :cond_2
    :goto_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52756564
    .line 52756565
    .line 52756566
    move-result-object p1

    .line 52756567
    new-array p2, v3, [Ljava/lang/Object;

    .line 52756568
    .line 52756569
    const-string p3, "EmotionFloatEditorF"

    .line 52756570
    .line 52756571
    const-string v1, "commentPictures mediaList is null"

    .line 52756572
    .line 52756573
    invoke-virtual {p1, p3, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756574
    .line 52756575
    .line 52756576
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 52756577
    .line 52756578
    .line 52756579
    move-result-object p1

    .line 52756580
    if-eqz p1, :cond_3

    .line 52756581
    .line 52756582
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 52756583
    .line 52756584
    .line 52756585
    move-result-object p1

    .line 52756586
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 52756587
    .line 52756588
    .line 52756589
    move-result-object p1

    .line 52756590
    if-eqz p1, :cond_3

    .line 52756591
    .line 52756592
    if-eqz v2, :cond_3

    .line 52756593
    .line 52756594
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Vq()V

    .line 52756595
    .line 52756596
    .line 52756597
    :cond_3
    :goto_2
    return-void
.end method
