.class public final Ld0g/j;
.super Lebj/r7;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 68288512
    const-string v0, "url"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    invoke-direct {p0, p1, p2, p3, p4}, Lebj/r7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/io/File;)V

    .line 68288518
    .line 68288519
    .line 68288520
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;)V
    .locals 3

    .line 17170432
    const-class v0, Ld0g/j;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "canvas"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lb2g/a;->i()Landroid/view/View;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    const/4 v2, 0x0

    .line 17170466
    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-super {p0, p1}, Lebj/r7;->e(Landroid/graphics/Canvas;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-void
.end method
