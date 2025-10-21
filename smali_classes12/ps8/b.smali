.class public Lps8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/d<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lps8/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {p1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    invoke-static {}, Lsvi/j2;->a()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 17170457
    .line 17170458
    iput v0, p0, Lps8/b;->a:I

    .line 17170459
    .line 17170460
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 17170461
    .line 17170462
    iput p1, p0, Lps8/b;->b:I

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 17170466
    .line 17170467
    iput v0, p0, Lps8/b;->a:I

    .line 17170468
    .line 17170469
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 17170470
    .line 17170471
    iput p1, p0, Lps8/b;->b:I

    .line 17170472
    .line 17170473
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33816576
    check-cast p1, Ljava/lang/Integer;

    .line 33816577
    .line 33816578
    check-cast p2, Ljava/lang/Integer;

    .line 33816579
    .line 33816580
    invoke-virtual {p0, p1, p2}, Lps8/b;->b(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    return p1
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 4

    .line 33816576
    const-class v0, Lps8/b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33816596
    .line 33816597
    const/4 v1, 0x1

    .line 33816598
    const/4 v2, 0x0

    .line 33816599
    if-eqz v0, :cond_1

    .line 33816600
    .line 33816601
    const/4 v0, 0x4

    .line 33816602
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816603
    .line 33816604
    iget v3, p0, Lps8/b;->a:I

    .line 33816605
    .line 33816606
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v3

    .line 33816610
    aput-object v3, v0, v2

    .line 33816611
    .line 33816612
    iget v3, p0, Lps8/b;->b:I

    .line 33816613
    .line 33816614
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v3

    .line 33816618
    aput-object v3, v0, v1

    .line 33816619
    .line 33816620
    const/4 v3, 0x2

    .line 33816621
    aput-object p1, v0, v3

    .line 33816622
    .line 33816623
    const/4 v3, 0x3

    .line 33816624
    aput-object p2, v0, v3

    .line 33816625
    .line 33816626
    const-string v3, "mScreenWidth:%s mScreenHeight:%s imageWidth:%s imageHeight:%s"

    .line 33816627
    .line 33816628
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33816629
    .line 33816630
    .line 33816631
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33816632
    .line 33816633
    .line 33816634
    move-result p1

    .line 33816635
    iget v0, p0, Lps8/b;->a:I

    .line 33816636
    .line 33816637
    if-gt p1, v0, :cond_2

    .line 33816638
    .line 33816639
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33816640
    .line 33816641
    .line 33816642
    move-result p1

    .line 33816643
    iget p2, p0, Lps8/b;->b:I

    .line 33816644
    .line 33816645
    if-gt p1, p2, :cond_2

    .line 33816646
    .line 33816647
    goto :goto_0

    .line 33816648
    :cond_2
    const/4 v1, 0x0

    .line 33816649
    :goto_0
    return v1
.end method
