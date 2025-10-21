.class public Lcom/alipay/sdk/m/x/e;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/sdk/m/x/e$g;,
        Lcom/alipay/sdk/m/x/e$f;,
        Lcom/alipay/sdk/m/x/e$e;,
        Lcom/alipay/sdk/m/x/e$d;
    }
.end annotation


# static fields
.field public static n:Landroid/os/Handler;


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ProgressBar;

.field public f:Lcom/kuaishou/webkit/WebView;

.field public final g:Lcom/alipay/sdk/m/x/e$d;

.field public h:Lcom/alipay/sdk/m/x/e$e;

.field public i:Lcom/alipay/sdk/m/x/e$f;

.field public j:Lcom/alipay/sdk/m/x/e$g;

.field public final k:Le8/a;

.field public l:Landroid/view/View$OnClickListener;

.field public final m:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/alipay/sdk/m/x/e;->n:Landroid/os/Handler;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Le8/a;Lcom/alipay/sdk/m/x/e$d;)V
    .locals 8

    .line 69009408
    const/4 p2, 0x0

    .line 69009409
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69009410
    .line 69009411
    .line 69009412
    new-instance v0, Lcom/alipay/sdk/m/x/e$a;

    .line 69009413
    .line 69009414
    invoke-direct {v0, p0}, Lcom/alipay/sdk/m/x/e$a;-><init>(Lcom/alipay/sdk/m/x/e;)V

    .line 69009415
    .line 69009416
    .line 69009417
    iput-object v0, p0, Lcom/alipay/sdk/m/x/e;->l:Landroid/view/View$OnClickListener;

    .line 69009418
    .line 69009419
    const/4 v0, 0x0

    .line 69009420
    if-nez p4, :cond_0

    .line 69009421
    .line 69009422
    new-instance p4, Lcom/alipay/sdk/m/x/e$d;

    .line 69009423
    .line 69009424
    invoke-direct {p4, v0, v0}, Lcom/alipay/sdk/m/x/e$d;-><init>(ZZ)V

    .line 69009425
    .line 69009426
    .line 69009427
    :cond_0
    iput-object p4, p0, Lcom/alipay/sdk/m/x/e;->g:Lcom/alipay/sdk/m/x/e$d;

    .line 69009428
    .line 69009429
    iput-object p3, p0, Lcom/alipay/sdk/m/x/e;->k:Le8/a;

    .line 69009430
    .line 69009431
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 69009432
    .line 69009433
    .line 69009434
    move-result-object p3

    .line 69009435
    invoke-static {p3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 69009436
    .line 69009437
    .line 69009438
    move-result-object p3

    .line 69009439
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 69009440
    .line 69009441
    iput p3, p0, Lcom/alipay/sdk/m/x/e;->m:F

    .line 69009442
    .line 69009443
    const/4 p3, 0x1

    .line 69009444
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69009445
    .line 69009446
    .line 69009447
    new-instance v1, Landroid/widget/LinearLayout;

    .line 69009448
    .line 69009449
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69009450
    .line 69009451
    .line 69009452
    const v2, -0xd000001

    .line 69009453
    .line 69009454
    .line 69009455
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 69009456
    .line 69009457
    .line 69009458
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69009459
    .line 69009460
    .line 69009461
    const/16 v3, 0x10

    .line 69009462
    .line 69009463
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 69009464
    .line 69009465
    .line 69009466
    iget-boolean p4, p4, Lcom/alipay/sdk/m/x/e$d;->a:Z

    .line 69009467
    .line 69009468
    if-eqz p4, :cond_1

    .line 69009469
    .line 69009470
    const/4 p4, 0x0

    .line 69009471
    goto :goto_0

    .line 69009472
    :cond_1
    const/16 p4, 0x8

    .line 69009473
    .line 69009474
    :goto_0
    invoke-virtual {v1, p4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 69009475
    .line 69009476
    .line 69009477
    new-instance p4, Landroid/widget/ImageView;

    .line 69009478
    .line 69009479
    invoke-direct {p4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 69009480
    .line 69009481
    .line 69009482
    iput-object p4, p0, Lcom/alipay/sdk/m/x/e;->b:Landroid/widget/ImageView;

    .line 69009483
    .line 69009484
    iget-object v3, p0, Lcom/alipay/sdk/m/x/e;->l:Landroid/view/View$OnClickListener;

    .line 69009485
    .line 69009486
    invoke-virtual {p4, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009487
    .line 69009488
    .line 69009489
    iget-object p4, p0, Lcom/alipay/sdk/m/x/e;->b:Landroid/widget/ImageView;

    .line 69009490
    .line 69009491
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 69009492
    .line 69009493
    invoke-virtual {p4, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 69009494
    .line 69009495
    .line 69009496
    iget-object p4, p0, Lcom/alipay/sdk/m/x/e;->b:Landroid/widget/ImageView;

    .line 69009497
    .line 69009498
    const-string v3, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABIBAMAAACnw650AAAAFVBMVEUAAAARjusRkOkQjuoRkeoRj+oQjunya570AAAABnRSTlMAinWeSkk7CjRNAAAAZElEQVRIx+3MOw6AIBQF0YsrMDGx1obaLeGH/S9BQgkJ82rypp4ceTN1ilvyKizmZIAyU7FML0JVYig55BBAfQ2EU4V4CpZJ+2AiSj11C6rUoTannBpRn4W6xNQjLBSI2+TN0w/+3HT2wPClrQAAAABJRU5ErkJggg=="

    .line 69009499
    .line 69009500
    invoke-static {v3, p1}, Lg8/j;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 69009501
    .line 69009502
    .line 69009503
    move-result-object v3

    .line 69009504
    invoke-virtual {p4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69009505
    .line 69009506
    .line 69009507
    iget-object p4, p0, Lcom/alipay/sdk/m/x/e;->b:Landroid/widget/ImageView;

    .line 69009508
    .line 69009509
    const/16 v3, 0xc

    .line 69009510
    .line 69009511
    invoke-virtual {p0, v3}, Lcom/alipay/sdk/m/x/e;->a(I)I

    .line 69009512
    .line 69009513
    .line 69009514
    move-result v4

    .line 69009515
    invoke-virtual {p0, v3}, Lcom/alipay/sdk/m/x/e;->a(I)I

    .line 69009516
    .line 69009517
    .line 69009518
    move-result v5

    .line 69009519
    invoke-virtual {p4, v4, v0, v5, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 69009520
    .line 69009521
    .line 69009522
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 69009523
    .line 69009524
    const/4 v4, -0x2

    .line 69009525
    invoke-direct {p4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69009526
    .line 69009527
    .line 69009528
    iget-object v5, p0, Lcom/alipay/sdk/m/x/e;->b:Landroid/widget/ImageView;

    .line 69009529
    .line 69009530
    invoke-virtual {v1, v5, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009531
    .line 69009532
    .line 69009533
    new-instance p4, Landroid/view/View;

    .line 69009534
    .line 69009535
    invoke-direct {p4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 69009536
    .line 69009537
    .line 69009538
    const v5, -0x262627

    .line 69009539
    .line 69009540
    .line 69009541
    invoke-virtual {p4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 69009542
    .line 69009543
    .line 69009544
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 69009545
    .line 69009546
    invoke-virtual {p0, p3}, Lcom/alipay/sdk/m/x/e;->a(I)I

    .line 69009547
    .line 69009548
    .line 69009549
    move-result v6

    .line 69009550
    const/16 v7, 0x19

    .line 69009551
    .line 69009552
    invoke-virtual {p0, v7}, Lcom/alipay/sdk/m/x/e;->a(I)I

    .line 69009553
    .line 69009554
    .line 69009555
    move-result v7

    .line 69009556
    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69009557
    .line 69009558
    .line 69009559
    invoke-virtual {v1, p4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009560
    .line 69009561
    .line 69009562
    new-instance p4, Landroid/widget/TextView;

    .line 69009563
    .line 69009564
    invoke-direct {p4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69009565
    .line 69009566
    .line 69009567
    iput-object p4, p0, Lcom/alipay/sdk/m/x/e;->c:Landroid/widget/TextView;

    .line 69009568
    .line 69009569
    const v5, -0xeeeeef

    .line 69009570
    .line 69009571
    .line 69009572
    invoke-virtual {p4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69009573
    .line 69009574
    .line 69009575
    iget-object p4, p0, Lcom/alipay/sdk/m/x/e;->c:Landroid/widget/TextView;

    .line 69009576
    .line 69009577
    const/high16 v5, 0x41880000    # 17.0f

    .line 69009578
    .line 69009579
    invoke-virtual {p4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 69009580
    .line 69009581
    .line 69009582
    iget-object p4, p0, Lcom/alipay/sdk/m/x/e;->c:Landroid/widget/TextView;

    .line 69009583
    .line 69009584
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 69009585
    .line 69009586
    .line 69009587
    iget-object p4, p0, Lcom/alipay/sdk/m/x/e;->c:Landroid/widget/TextView;

    .line 69009588
    .line 69009589
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 69009590
    .line 69009591
    invoke-virtual {p4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 69009592
    .line 69009593
    .line 69009594
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 69009595
    .line 69009596
    const/4 v5, -0x1

    .line 69009597
    invoke-direct {p4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69009598
    .line 69009599
    .line 69009600
    const/16 v6, 0x11

    .line 69009601
    .line 69009602
    invoke-virtual {p0, v6}, Lcom/alipay/sdk/m/x/e;->a(I)I

    .line 69009603
    .line 69009604
    .line 69009605
    move-result v6

    .line 69009606
    invoke-virtual {p4, v6, v0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 69009607
    .line 69009608
    .line 69009609
    const/high16 v6, 0x3f800000    # 1.0f

    .line 69009610
    .line 69009611
    iput v6, p4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 69009612
    .line 69009613
    iget-object v6, p0, Lcom/alipay/sdk/m/x/e;->c:Landroid/widget/TextView;

    .line 69009614
    .line 69009615
    invoke-virtual {v1, v6, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009616
    .line 69009617
    .line 69009618
    new-instance p4, Landroid/widget/ImageView;

    .line 69009619
    .line 69009620
    invoke-direct {p4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 69009621
    .line 69009622
    .line 69009623
    iput-object p4, p0, Lcom/alipay/sdk/m/x/e;->d:Landroid/widget/ImageView;

    .line 69009624
    .line 69009625
    iget-object v6, p0, Lcom/alipay/sdk/m/x/e;->l:Landroid/view/View$OnClickListener;

    .line 69009626
    .line 69009627
    invoke-virtual {p4, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69009628
    .line 69009629
    .line 69009630
    iget-object p4, p0, Lcom/alipay/sdk/m/x/e;->d:Landroid/widget/ImageView;

    .line 69009631
    .line 69009632
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 69009633
    .line 69009634
    invoke-virtual {p4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 69009635
    .line 69009636
    .line 69009637
    iget-object p4, p0, Lcom/alipay/sdk/m/x/e;->d:Landroid/widget/ImageView;

    .line 69009638
    .line 69009639
    const-string v6, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABICAMAAABiM0N1AAAAmVBMVEUAAAARj+oQjuoRkOsVk/AQj+oRjuoQj+oSkO3///8Rj+kRj+oQkOsTk+whm/8Qj+oRj+oQj+oSkus2p/8QjuoQj+oQj+oQj+oQj+oRj+oTkuwRj+oQj+oRj+oRj+oSkOsSkO0ZlfMbk+8XnPgQj+oRj+oQj+oQj+sSj+sRkOoSkescqv8Rj+oQj+oSj+sXku4Rj+kQjuoQjumXGBCVAAAAMnRSTlMAxPtPF8ry7CoB9npbGwe6lm0wBODazb1+aSejm5GEYjcTDwvls6uJc0g/CdWfRCF20AXrk5QAAAJqSURBVFjD7ZfXmpswEIUFphmDCxi3talurGvm/R8uYSDe5FNBwlzsxf6XmvFBmiaZ/PCdWDk9CWn61OhHCMAaXfoRAth7wx6EkMXnWyrho4yg4bDpquI8Jy78Q7eoj9cmUFijsaLM0JsD9CD0uQAa9aNdPuCFvbA7B9t/Becap8Pu6Q/2jcyH81VHc/WCHDQZXwbvtUhQ61iDlqadncU6Rp31yGkZIzOAu7AjtPpYGREzq/pY5DRFHS1siyO6HfkOKTrMjdb2qevV4zosK7MbkFY2LmYk55hL6juCIFWMOI2KGzblmho3b18EIbxL1hs6r5m2Q2WaEElwS3NW4xh6ZZJuzTtUsBKT4G0h35s4y1mNgkNoS6TZ8SKBXTZQGBNYdPTozXGYKoyLAmOasttjThT4xT6Ch+2qIjRhV9Ja3NC87Kyo5We1vCNEMW1T+j1VLZ9UhE54Q1DL52r5piJ0YxdegvWlHOwTu76uKkJX+MOTHno4YFSEbHYdhViojsLrCTg/MKnhKWaEYzvkZFM8aOkPH7iTSvoFZKD7jGEJbarkRaxQyOeWvGVIbsji152jK7TbDgRzcIuz7SGj89BFU8d30TqWeDtrILxyTkD1IXfvmHseuU3lVHDz607bw0f3xDqejm5ncd0j8VDwfoibRy8RcgTkWHBvocbDbMlJsQAkGnAOHwGy90kLmQY1Wkob07/GaCNRIzdoWK7/+6y/XkLDJCcynOGFuUrKIMuCMonNr9VpSOQoIxBgJ0SacGbzZNy4ICrkscvU2fpElYz+U3sd+aQThjfVmjNa5i15kLcojM3Gz8kP34jf4VaV3X55gNEAAAAASUVORK5CYII="

    .line 69009640
    .line 69009641
    invoke-static {v6, p1}, Lg8/j;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 69009642
    .line 69009643
    .line 69009644
    move-result-object v6

    .line 69009645
    invoke-virtual {p4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69009646
    .line 69009647
    .line 69009648
    iget-object p4, p0, Lcom/alipay/sdk/m/x/e;->d:Landroid/widget/ImageView;

    .line 69009649
    .line 69009650
    invoke-virtual {p0, v3}, Lcom/alipay/sdk/m/x/e;->a(I)I

    .line 69009651
    .line 69009652
    .line 69009653
    move-result v6

    .line 69009654
    invoke-virtual {p0, v3}, Lcom/alipay/sdk/m/x/e;->a(I)I

    .line 69009655
    .line 69009656
    .line 69009657
    move-result v3

    .line 69009658
    invoke-virtual {p4, v6, v0, v3, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 69009659
    .line 69009660
    .line 69009661
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 69009662
    .line 69009663
    invoke-direct {p4, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69009664
    .line 69009665
    .line 69009666
    iget-object v3, p0, Lcom/alipay/sdk/m/x/e;->d:Landroid/widget/ImageView;

    .line 69009667
    .line 69009668
    invoke-virtual {v1, v3, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009669
    .line 69009670
    .line 69009671
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 69009672
    .line 69009673
    const/16 v3, 0x30

    .line 69009674
    .line 69009675
    invoke-virtual {p0, v3}, Lcom/alipay/sdk/m/x/e;->a(I)I

    .line 69009676
    .line 69009677
    .line 69009678
    move-result v3

    .line 69009679
    invoke-direct {p4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69009680
    .line 69009681
    .line 69009682
    invoke-virtual {p0, v1, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009683
    .line 69009684
    .line 69009685
    new-instance p4, Landroid/widget/ProgressBar;

    .line 69009686
    .line 69009687
    const v1, 0x103001f

    .line 69009688
    .line 69009689
    .line 69009690
    invoke-direct {p4, p1, p2, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 69009691
    .line 69009692
    .line 69009693
    iput-object p4, p0, Lcom/alipay/sdk/m/x/e;->e:Landroid/widget/ProgressBar;

    .line 69009694
    .line 69009695
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 69009696
    .line 69009697
    .line 69009698
    move-result-object p2

    .line 69009699
    const v1, 0x108006c

    .line 69009700
    .line 69009701
    .line 69009702
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69009703
    .line 69009704
    .line 69009705
    move-result-object p2

    .line 69009706
    invoke-virtual {p4, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69009707
    .line 69009708
    .line 69009709
    iget-object p2, p0, Lcom/alipay/sdk/m/x/e;->e:Landroid/widget/ProgressBar;

    .line 69009710
    .line 69009711
    const/16 p4, 0x64

    .line 69009712
    .line 69009713
    invoke-virtual {p2, p4}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 69009714
    .line 69009715
    .line 69009716
    iget-object p2, p0, Lcom/alipay/sdk/m/x/e;->e:Landroid/widget/ProgressBar;

    .line 69009717
    .line 69009718
    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setBackgroundColor(I)V

    .line 69009719
    .line 69009720
    .line 69009721
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 69009722
    .line 69009723
    const/4 p4, 0x2

    .line 69009724
    invoke-virtual {p0, p4}, Lcom/alipay/sdk/m/x/e;->a(I)I

    .line 69009725
    .line 69009726
    .line 69009727
    move-result p4

    .line 69009728
    invoke-direct {p2, v5, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69009729
    .line 69009730
    .line 69009731
    iget-object p4, p0, Lcom/alipay/sdk/m/x/e;->e:Landroid/widget/ProgressBar;

    .line 69009732
    .line 69009733
    invoke-virtual {p0, p4, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009734
    .line 69009735
    .line 69009736
    const-string p2, "accessibilityTraversal"

    .line 69009737
    .line 69009738
    const-string p4, "accessibility"

    .line 69009739
    .line 69009740
    const-string v1, "searchBoxJavaBridge_"

    .line 69009741
    .line 69009742
    new-instance v2, Lcom/kuaishou/webkit/WebView;

    .line 69009743
    .line 69009744
    invoke-direct {v2, p1}, Lcom/kuaishou/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 69009745
    .line 69009746
    .line 69009747
    iput-object v2, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009748
    .line 69009749
    invoke-virtual {v2, p3}, Lcom/kuaishou/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 69009750
    .line 69009751
    .line 69009752
    iget-object v2, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009753
    .line 69009754
    invoke-virtual {p0, v2, p1}, Lcom/alipay/sdk/m/x/e;->c(Lcom/kuaishou/webkit/WebView;Landroid/content/Context;)V

    .line 69009755
    .line 69009756
    .line 69009757
    iget-object v2, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009758
    .line 69009759
    invoke-virtual {v2}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 69009760
    .line 69009761
    .line 69009762
    move-result-object v2

    .line 69009763
    sget-object v3, Lcom/kuaishou/webkit/WebSettings$RenderPriority;->HIGH:Lcom/kuaishou/webkit/WebSettings$RenderPriority;

    .line 69009764
    .line 69009765
    invoke-virtual {v2, v3}, Lcom/kuaishou/webkit/WebSettings;->setRenderPriority(Lcom/kuaishou/webkit/WebSettings$RenderPriority;)V

    .line 69009766
    .line 69009767
    .line 69009768
    invoke-virtual {v2, p3}, Lcom/kuaishou/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 69009769
    .line 69009770
    .line 69009771
    invoke-virtual {v2, p3}, Lcom/kuaishou/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 69009772
    .line 69009773
    .line 69009774
    const-wide/32 v3, 0x500000

    .line 69009775
    .line 69009776
    .line 69009777
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/webkit/WebSettings;->setAppCacheMaxSize(J)V

    .line 69009778
    .line 69009779
    .line 69009780
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 69009781
    .line 69009782
    .line 69009783
    move-result-object v3

    .line 69009784
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69009785
    .line 69009786
    .line 69009787
    move-result-object v3

    .line 69009788
    invoke-virtual {v2, v3}, Lcom/kuaishou/webkit/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    .line 69009789
    .line 69009790
    .line 69009791
    invoke-virtual {v2, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 69009792
    .line 69009793
    .line 69009794
    sget-object v3, Lcom/kuaishou/webkit/WebSettings$TextSize;->NORMAL:Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 69009795
    .line 69009796
    invoke-virtual {v2, v3}, Lcom/kuaishou/webkit/WebSettings;->setTextSize(Lcom/kuaishou/webkit/WebSettings$TextSize;)V

    .line 69009797
    .line 69009798
    .line 69009799
    invoke-virtual {v2, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 69009800
    .line 69009801
    .line 69009802
    invoke-virtual {v2, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 69009803
    .line 69009804
    .line 69009805
    invoke-virtual {v2, p3}, Lcom/kuaishou/webkit/WebSettings;->setAppCacheEnabled(Z)V

    .line 69009806
    .line 69009807
    .line 69009808
    invoke-virtual {v2, p3}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 69009809
    .line 69009810
    .line 69009811
    invoke-virtual {v2, v0}, Lcom/kuaishou/webkit/WebSettings;->setSavePassword(Z)V

    .line 69009812
    .line 69009813
    .line 69009814
    invoke-virtual {v2, p3}, Lcom/kuaishou/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 69009815
    .line 69009816
    .line 69009817
    invoke-virtual {v2, p3}, Lcom/kuaishou/webkit/WebSettings;->setCacheMode(I)V

    .line 69009818
    .line 69009819
    .line 69009820
    invoke-virtual {v2, p3}, Lcom/kuaishou/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 69009821
    .line 69009822
    .line 69009823
    invoke-virtual {v2, v0}, Lcom/kuaishou/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 69009824
    .line 69009825
    .line 69009826
    iget-object v2, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009827
    .line 69009828
    invoke-virtual {v2, p3}, Lcom/kuaishou/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 69009829
    .line 69009830
    .line 69009831
    iget-object v2, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009832
    .line 69009833
    new-instance v3, Li8/c;

    .line 69009834
    .line 69009835
    invoke-direct {v3, p0, p1}, Li8/c;-><init>(Lcom/alipay/sdk/m/x/e;Landroid/content/Context;)V

    .line 69009836
    .line 69009837
    .line 69009838
    invoke-virtual {v2, v3}, Lcom/kuaishou/webkit/WebView;->setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V

    .line 69009839
    .line 69009840
    .line 69009841
    :try_start_0
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009842
    .line 69009843
    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 69009844
    .line 69009845
    .line 69009846
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009847
    .line 69009848
    invoke-virtual {p1, p4}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 69009849
    .line 69009850
    .line 69009851
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009852
    .line 69009853
    invoke-virtual {p1, p2}, Lcom/kuaishou/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69009854
    .line 69009855
    .line 69009856
    goto :goto_1

    .line 69009857
    :catch_0
    :try_start_1
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009858
    .line 69009859
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69009860
    .line 69009861
    .line 69009862
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69009863
    const-string v2, "removeJavascriptInterface"

    .line 69009864
    .line 69009865
    :try_start_2
    new-array v3, v0, [Ljava/lang/Class;

    .line 69009866
    .line 69009867
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69009868
    .line 69009869
    .line 69009870
    move-result-object p1

    .line 69009871
    if-eqz p1, :cond_2

    .line 69009872
    .line 69009873
    iget-object v2, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009874
    .line 69009875
    new-array v3, p3, [Ljava/lang/Object;

    .line 69009876
    .line 69009877
    aput-object v1, v3, v0

    .line 69009878
    .line 69009879
    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009880
    .line 69009881
    .line 69009882
    iget-object v1, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009883
    .line 69009884
    new-array v2, p3, [Ljava/lang/Object;

    .line 69009885
    .line 69009886
    aput-object p4, v2, v0

    .line 69009887
    .line 69009888
    invoke-virtual {p1, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009889
    .line 69009890
    .line 69009891
    iget-object p4, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009892
    .line 69009893
    new-array p3, p3, [Ljava/lang/Object;

    .line 69009894
    .line 69009895
    aput-object p2, p3, v0

    .line 69009896
    .line 69009897
    invoke-virtual {p1, p4, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69009898
    .line 69009899
    .line 69009900
    :catchall_0
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009901
    .line 69009902
    invoke-static {p1}, Lcom/alipay/sdk/m/x/c;->j(Lcom/kuaishou/webkit/WebView;)V

    .line 69009903
    .line 69009904
    .line 69009905
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 69009906
    .line 69009907
    invoke-direct {p1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69009908
    .line 69009909
    .line 69009910
    iget-object p2, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 69009911
    .line 69009912
    invoke-virtual {p0, p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69009913
    .line 69009914
    .line 69009915
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le8/a;Lcom/alipay/sdk/m/x/e$d;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/alipay/sdk/m/x/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Le8/a;Lcom/alipay/sdk/m/x/e$d;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public static synthetic e(Lcom/alipay/sdk/m/x/e;)Landroid/widget/ProgressBar;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/alipay/sdk/m/x/e;->e:Landroid/widget/ProgressBar;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic f(Lcom/alipay/sdk/m/x/e;)Lcom/alipay/sdk/m/x/e$e;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/alipay/sdk/m/x/e;->h:Lcom/alipay/sdk/m/x/e$e;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic g(Lcom/alipay/sdk/m/x/e;)Lcom/alipay/sdk/m/x/e$f;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/alipay/sdk/m/x/e;->i:Lcom/alipay/sdk/m/x/e$f;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 17170432
    int-to-float p1, p1

    .line 17170433
    iget v0, p0, Lcom/alipay/sdk/m/x/e;->m:F

    .line 17170434
    .line 17170435
    mul-float p1, p1, v0

    .line 17170436
    .line 17170437
    float-to-int p1, p1

    .line 17170438
    return p1
.end method

.method public b()V
    .locals 2

    .line 65536
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 65540
    .line 65541
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->destroy()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public c(Lcom/kuaishou/webkit/WebView;Landroid/content/Context;)V
    .locals 6

    .line 37945344
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 37945353
    .line 37945354
    .line 37945355
    move-result-object p1

    .line 37945356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945357
    .line 37945358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945359
    .line 37945360
    .line 37945361
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945362
    .line 37945363
    .line 37945364
    invoke-static {}, Lcom/alipay/sdk/m/u/a;->t()Ljava/lang/String;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object v0

    .line 37945368
    invoke-static {}, Lcom/alipay/sdk/m/u/a;->r()Ljava/lang/String;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v2

    .line 37945372
    invoke-static {p2}, Lcom/alipay/sdk/m/u/a;->p(Landroid/content/Context;)Ljava/lang/String;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v3

    .line 37945376
    invoke-static {p2}, Lcom/alipay/sdk/m/u/a;->u(Landroid/content/Context;)Ljava/lang/String;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p2

    .line 37945380
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37945381
    .line 37945382
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945383
    .line 37945384
    .line 37945385
    const-string v5, " ("

    .line 37945386
    .line 37945387
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945388
    .line 37945389
    .line 37945390
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945391
    .line 37945392
    .line 37945393
    const-string v0, ";"

    .line 37945394
    .line 37945395
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945396
    .line 37945397
    .line 37945398
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945399
    .line 37945400
    .line 37945401
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945402
    .line 37945403
    .line 37945404
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945405
    .line 37945406
    .line 37945407
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945408
    .line 37945409
    .line 37945410
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945411
    .line 37945412
    .line 37945413
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945414
    .line 37945415
    .line 37945416
    const-string p2, ")"

    .line 37945417
    .line 37945418
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945419
    .line 37945420
    .line 37945421
    const-string p2, "(sdk android)"

    .line 37945422
    .line 37945423
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945424
    .line 37945425
    .line 37945426
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945427
    .line 37945428
    .line 37945429
    move-result-object p2

    .line 37945430
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945431
    .line 37945432
    .line 37945433
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945434
    .line 37945435
    .line 37945436
    move-result-object p2

    .line 37945437
    invoke-virtual {p1, p2}, Lcom/kuaishou/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 37945438
    .line 37945439
    .line 37945440
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 17235974
    .line 17235975
    invoke-static {p1}, Lcom/alipay/sdk/m/x/c;->j(Lcom/kuaishou/webkit/WebView;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public getBackButton()Landroid/widget/ImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->b:Landroid/widget/ImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public getProgressbar()Landroid/widget/ProgressBar;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->e:Landroid/widget/ProgressBar;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRefreshButton()Landroid/widget/ImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->d:Landroid/widget/ImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTitle()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->c:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getWebView()Lcom/kuaishou/webkit/WebView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 1
    .line 2
    return-object v0
.end method

.method public setChromeProxy(Lcom/alipay/sdk/m/x/e$e;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Lcom/alipay/sdk/m/x/e;->h:Lcom/alipay/sdk/m/x/e$e;

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 19070984
    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 19070988
    .line 19070989
    new-instance v0, Lcom/alipay/sdk/m/x/e$b;

    .line 19070990
    .line 19070991
    invoke-direct {v0, p0}, Lcom/alipay/sdk/m/x/e$b;-><init>(Lcom/alipay/sdk/m/x/e;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->setWebChromeClient(Lcom/kuaishou/webkit/WebChromeClient;)V

    .line 19070995
    .line 19070996
    .line 19070997
    :goto_0
    return-void
.end method

.method public setWebClientProxy(Lcom/alipay/sdk/m/x/e$f;)V
    .locals 1

    .line 19070976
    iput-object p1, p0, Lcom/alipay/sdk/m/x/e;->i:Lcom/alipay/sdk/m/x/e$f;

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 19070984
    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    iget-object p1, p0, Lcom/alipay/sdk/m/x/e;->f:Lcom/kuaishou/webkit/WebView;

    .line 19070988
    .line 19070989
    new-instance v0, Lcom/alipay/sdk/m/x/e$c;

    .line 19070990
    .line 19070991
    invoke-direct {v0, p0}, Lcom/alipay/sdk/m/x/e$c;-><init>(Lcom/alipay/sdk/m/x/e;)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView;->setWebViewClient(Lcom/kuaishou/webkit/WebViewClient;)V

    .line 19070995
    .line 19070996
    .line 19070997
    :goto_0
    return-void
.end method

.method public setWebEventProxy(Lcom/alipay/sdk/m/x/e$g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alipay/sdk/m/x/e;->j:Lcom/alipay/sdk/m/x/e$g;

    .line 17170433
    .line 17170434
    return-void
.end method
