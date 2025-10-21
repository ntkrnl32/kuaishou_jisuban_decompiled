.class public final Ls2/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls2/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroidx/emoji/text/EmojiCompat$InitCallback;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ls2/e;->a:Landroid/widget/TextView;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b(Landroid/text/Spannable;II)V
    .locals 0

    .line 52953088
    if-ltz p1, :cond_0

    .line 52953089
    .line 52953090
    if-ltz p2, :cond_0

    .line 52953091
    .line 52953092
    invoke-static {p0, p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 52953093
    .line 52953094
    .line 52953095
    goto :goto_0

    .line 52953096
    :cond_0
    if-ltz p1, :cond_1

    .line 52953097
    .line 52953098
    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 52953099
    .line 52953100
    .line 52953101
    goto :goto_0

    .line 52953102
    :cond_1
    if-ltz p2, :cond_2

    .line 52953103
    .line 52953104
    invoke-static {p0, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 52953105
    .line 52953106
    .line 52953107
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Landroidx/emoji/text/EmojiCompat$InitCallback;
    .locals 2

    .line 65536
    iget-object v0, p0, Ls2/e;->b:Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ls2/e$a;

    .line 65541
    .line 65542
    iget-object v1, p0, Ls2/e;->a:Landroid/widget/TextView;

    .line 65543
    .line 65544
    invoke-direct {v0, v1}, Ls2/e$a;-><init>(Landroid/widget/TextView;)V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Ls2/e;->b:Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 65548
    .line 65549
    :cond_0
    iget-object v0, p0, Ls2/e;->b:Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 65550
    .line 65551
    return-object v0
.end method

.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    .line 102760448
    iget-object v0, p0, Ls2/e;->a:Landroid/widget/TextView;

    .line 102760449
    .line 102760450
    invoke-virtual {v0}, Landroid/widget/TextView;->isInEditMode()Z

    .line 102760451
    .line 102760452
    .line 102760453
    move-result v0

    .line 102760454
    if-eqz v0, :cond_0

    .line 102760455
    .line 102760456
    return-object p1

    .line 102760457
    :cond_0
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 102760458
    .line 102760459
    .line 102760460
    move-result-object v0

    .line 102760461
    invoke-virtual {v0}, Landroidx/emoji/text/EmojiCompat;->getLoadState()I

    .line 102760462
    .line 102760463
    .line 102760464
    move-result v0

    .line 102760465
    if-eqz v0, :cond_5

    .line 102760466
    .line 102760467
    const/4 v1, 0x1

    .line 102760468
    if-eq v0, v1, :cond_1

    .line 102760469
    .line 102760470
    const/4 p2, 0x3

    .line 102760471
    if-eq v0, p2, :cond_5

    .line 102760472
    .line 102760473
    return-object p1

    .line 102760474
    :cond_1
    const/4 v0, 0x0

    .line 102760475
    if-nez p6, :cond_2

    .line 102760476
    .line 102760477
    if-nez p5, :cond_2

    .line 102760478
    .line 102760479
    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    .line 102760480
    .line 102760481
    .line 102760482
    move-result p4

    .line 102760483
    if-nez p4, :cond_2

    .line 102760484
    .line 102760485
    iget-object p4, p0, Ls2/e;->a:Landroid/widget/TextView;

    .line 102760486
    .line 102760487
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 102760488
    .line 102760489
    .line 102760490
    move-result-object p4

    .line 102760491
    if-ne p1, p4, :cond_2

    .line 102760492
    .line 102760493
    const/4 v1, 0x0

    .line 102760494
    :cond_2
    if-eqz v1, :cond_4

    .line 102760495
    .line 102760496
    if-eqz p1, :cond_4

    .line 102760497
    .line 102760498
    if-nez p2, :cond_3

    .line 102760499
    .line 102760500
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 102760501
    .line 102760502
    .line 102760503
    move-result p4

    .line 102760504
    if-ne p3, p4, :cond_3

    .line 102760505
    .line 102760506
    goto :goto_0

    .line 102760507
    :cond_3
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 102760508
    .line 102760509
    .line 102760510
    move-result-object p1

    .line 102760511
    :goto_0
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 102760512
    .line 102760513
    .line 102760514
    move-result-object p2

    .line 102760515
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 102760516
    .line 102760517
    .line 102760518
    move-result p3

    .line 102760519
    invoke-virtual {p2, p1, v0, p3}, Landroidx/emoji/text/EmojiCompat;->process(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 102760520
    .line 102760521
    .line 102760522
    move-result-object p1

    .line 102760523
    :cond_4
    return-object p1

    .line 102760524
    :cond_5
    invoke-static {}, Landroidx/emoji/text/EmojiCompat;->get()Landroidx/emoji/text/EmojiCompat;

    .line 102760525
    .line 102760526
    .line 102760527
    move-result-object p2

    .line 102760528
    invoke-virtual {p0}, Ls2/e;->a()Landroidx/emoji/text/EmojiCompat$InitCallback;

    .line 102760529
    .line 102760530
    .line 102760531
    move-result-object p3

    .line 102760532
    invoke-virtual {p2, p3}, Landroidx/emoji/text/EmojiCompat;->registerInitCallback(Landroidx/emoji/text/EmojiCompat$InitCallback;)V

    .line 102760533
    .line 102760534
    .line 102760535
    return-object p1
.end method
