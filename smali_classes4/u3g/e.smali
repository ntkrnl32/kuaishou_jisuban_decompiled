.class public Lu3g/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    const/high16 v0, 0x41980000    # 19.0f

    .line 655361
    .line 655362
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655363
    .line 655364
    .line 655365
    move-result v0

    .line 655366
    sput v0, Lu3g/e;->a:I

    .line 655367
    .line 655368
    const v0, 0x7f112e86

    .line 655369
    .line 655370
    .line 655371
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    sput-object v0, Lu3g/e;->b:Ljava/lang/String;

    .line 655376
    .line 655377
    const v0, 0x7f112e85

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sput-object v0, Lu3g/e;->c:Ljava/lang/String;

    .line 655385
    .line 655386
    const/high16 v0, 0x42700000    # 60.0f

    .line 655387
    .line 655388
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    sput v0, Lu3g/e;->d:I

    .line 655393
    .line 655394
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/image/KwaiImageView;II[Lcom/yxcorp/gifshow/model/CDNUrl;I)V
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lu3g/e;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    aput-object p3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v3

    .line 84803620
    aput-object v3, v1, v2

    .line 84803621
    .line 84803622
    const/4 v2, 0x0

    .line 84803623
    const-string v3, "4"

    .line 84803624
    .line 84803625
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result v0

    .line 84803629
    if-eqz v0, :cond_0

    .line 84803630
    .line 84803631
    return-void

    .line 84803632
    :cond_0
    invoke-static {p3}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 84803633
    .line 84803634
    .line 84803635
    move-result v0

    .line 84803636
    if-eqz v0, :cond_1

    .line 84803637
    .line 84803638
    invoke-static {p4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 84803639
    .line 84803640
    .line 84803641
    move-result-object p1

    .line 84803642
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84803643
    .line 84803644
    .line 84803645
    return-void

    .line 84803646
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84803647
    .line 84803648
    .line 84803649
    move-result-object v0

    .line 84803650
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 84803651
    .line 84803652
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 84803653
    .line 84803654
    new-instance p1, Lu3g/e$a;

    .line 84803655
    .line 84803656
    invoke-direct {p1, p0, v0, p4}, Lu3g/e$a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/ViewGroup$LayoutParams;I)V

    .line 84803657
    .line 84803658
    .line 84803659
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 84803660
    .line 84803661
    .line 84803662
    move-result-object p2

    .line 84803663
    const-string p4, ":ks-features:ft-feed:trending"

    .line 84803664
    .line 84803665
    invoke-virtual {p2, p4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 84803666
    .line 84803667
    .line 84803668
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 84803669
    .line 84803670
    .line 84803671
    move-result-object p2

    .line 84803672
    invoke-virtual {p0, p3, p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 84803673
    .line 84803674
    .line 84803675
    return-void
.end method
