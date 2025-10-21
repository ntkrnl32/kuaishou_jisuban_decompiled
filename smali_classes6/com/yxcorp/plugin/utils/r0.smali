.class public Lcom/yxcorp/plugin/utils/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/utils/r0$b;
    }
.end annotation


# static fields
.field public static final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Landroid/util/LruCache;

    .line 327681
    .line 327682
    const/4 v1, 0x5

    .line 327683
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/plugin/utils/r0;->a:Landroid/util/LruCache;

    .line 327687
    .line 327688
    new-instance v0, Landroid/util/LruCache;

    .line 327689
    .line 327690
    const/4 v1, 0x3

    .line 327691
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 327692
    .line 327693
    .line 327694
    sput-object v0, Lcom/yxcorp/plugin/utils/r0;->b:Landroid/util/LruCache;

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/String;)V
    .locals 7

    .line 67829760
    const-class v5, Lcom/yxcorp/plugin/utils/r0;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "11"

    .line 67829764
    .line 67829765
    move-object v0, p0

    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/utils/r0;->b:Landroid/util/LruCache;

    .line 67829777
    .line 67829778
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829779
    .line 67829780
    .line 67829781
    move-result-object v0

    .line 67829782
    check-cast v0, Landroid/graphics/Bitmap;

    .line 67829783
    .line 67829784
    if-eqz v0, :cond_1

    .line 67829785
    .line 67829786
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 67829787
    .line 67829788
    invoke-direct {p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 67829789
    .line 67829790
    .line 67829791
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67829792
    .line 67829793
    .line 67829794
    invoke-static {p2, v0}, Lcom/yxcorp/plugin/utils/r0;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    .line 67829795
    .line 67829796
    .line 67829797
    return-void

    .line 67829798
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 67829799
    .line 67829800
    .line 67829801
    move-result-object v0

    .line 67829802
    if-eqz v0, :cond_2

    .line 67829803
    .line 67829804
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 67829805
    .line 67829806
    .line 67829807
    move-result-object v0

    .line 67829808
    check-cast v0, Ltf/a;

    .line 67829809
    .line 67829810
    const/4 v1, 0x0

    .line 67829811
    invoke-virtual {v0, v1}, Ltf/a;->y(I)V

    .line 67829812
    .line 67829813
    .line 67829814
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 67829815
    .line 67829816
    .line 67829817
    move-result-object v0

    .line 67829818
    instance-of v0, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 67829819
    .line 67829820
    if-eqz v0, :cond_3

    .line 67829821
    .line 67829822
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 67829823
    .line 67829824
    .line 67829825
    move-result-object v0

    .line 67829826
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 67829827
    .line 67829828
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 67829829
    .line 67829830
    .line 67829831
    :cond_3
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 67829832
    .line 67829833
    .line 67829834
    move-result-object v0

    .line 67829835
    const-string v1, ":ks-components:emotion-float-editor"

    .line 67829836
    .line 67829837
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 67829838
    .line 67829839
    .line 67829840
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829841
    .line 67829842
    .line 67829843
    move-result v1

    .line 67829844
    if-nez v1, :cond_4

    .line 67829845
    .line 67829846
    invoke-virtual {v0, p3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 67829847
    .line 67829848
    .line 67829849
    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67829850
    .line 67829851
    .line 67829852
    move-result-object p1

    .line 67829853
    const/4 p3, 0x0

    .line 67829854
    new-instance v1, Lcom/yxcorp/plugin/utils/r0$a;

    .line 67829855
    .line 67829856
    invoke-direct {v1, p2}, Lcom/yxcorp/plugin/utils/r0$a;-><init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 67829857
    .line 67829858
    .line 67829859
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 67829860
    .line 67829861
    .line 67829862
    move-result-object p2

    .line 67829863
    invoke-virtual {p0, p1, p3, v1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->N(Landroid/net/Uri;Leh/c;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 67829864
    .line 67829865
    .line 67829866
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V
    .locals 6

    .line 103612416
    const-class v0, Lcom/yxcorp/plugin/utils/r0;

    .line 103612417
    .line 103612418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103612419
    .line 103612420
    .line 103612421
    move-result v1

    .line 103612422
    const/4 v2, 0x0

    .line 103612423
    const/4 v3, 0x0

    .line 103612424
    if-eqz v1, :cond_0

    .line 103612425
    .line 103612426
    const/4 v1, 0x6

    .line 103612427
    new-array v1, v1, [Ljava/lang/Object;

    .line 103612428
    .line 103612429
    aput-object p0, v1, v3

    .line 103612430
    .line 103612431
    const/4 v4, 0x1

    .line 103612432
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103612433
    .line 103612434
    .line 103612435
    move-result-object v5

    .line 103612436
    aput-object v5, v1, v4

    .line 103612437
    .line 103612438
    const/4 v4, 0x2

    .line 103612439
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103612440
    .line 103612441
    .line 103612442
    move-result-object v5

    .line 103612443
    aput-object v5, v1, v4

    .line 103612444
    .line 103612445
    const/4 v4, 0x3

    .line 103612446
    aput-object p3, v1, v4

    .line 103612447
    .line 103612448
    const/4 v4, 0x4

    .line 103612449
    aput-object p4, v1, v4

    .line 103612450
    .line 103612451
    const/4 v4, 0x5

    .line 103612452
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103612453
    .line 103612454
    .line 103612455
    move-result-object v5

    .line 103612456
    aput-object v5, v1, v4

    .line 103612457
    .line 103612458
    const-string v4, "10"

    .line 103612459
    .line 103612460
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103612461
    .line 103612462
    .line 103612463
    move-result v0

    .line 103612464
    if-eqz v0, :cond_0

    .line 103612465
    .line 103612466
    return-void

    .line 103612467
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 103612468
    .line 103612469
    .line 103612470
    move-result-object v0

    .line 103612471
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 103612472
    .line 103612473
    .line 103612474
    move-result-object v0

    .line 103612475
    if-eqz p5, :cond_1

    .line 103612476
    .line 103612477
    const v1, 0x7f0c010c

    .line 103612478
    .line 103612479
    .line 103612480
    goto :goto_0

    .line 103612481
    :cond_1
    const v1, 0x7f0c010b

    .line 103612482
    .line 103612483
    .line 103612484
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 103612485
    .line 103612486
    .line 103612487
    move-result-object v0

    .line 103612488
    const v1, 0x7f091c26

    .line 103612489
    .line 103612490
    .line 103612491
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103612492
    .line 103612493
    .line 103612494
    move-result-object v1

    .line 103612495
    check-cast v1, Landroid/widget/ImageView;

    .line 103612496
    .line 103612497
    const v2, 0x7f090314

    .line 103612498
    .line 103612499
    .line 103612500
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103612501
    .line 103612502
    .line 103612503
    move-result-object v2

    .line 103612504
    check-cast v2, Landroid/widget/ImageView;

    .line 103612505
    .line 103612506
    if-nez p5, :cond_4

    .line 103612507
    .line 103612508
    invoke-static {}, Lbnb/p0;->a()Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 103612509
    .line 103612510
    .line 103612511
    move-result-object p5

    .line 103612512
    invoke-virtual {p5}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->getOtherDetail()Z

    .line 103612513
    .line 103612514
    .line 103612515
    move-result p5

    .line 103612516
    if-eqz p5, :cond_2

    .line 103612517
    .line 103612518
    const p5, 0x7f092496

    .line 103612519
    .line 103612520
    .line 103612521
    invoke-virtual {v0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103612522
    .line 103612523
    .line 103612524
    move-result-object p5

    .line 103612525
    check-cast p5, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;

    .line 103612526
    .line 103612527
    const/high16 v4, 0x41600000    # 14.0f

    .line 103612528
    .line 103612529
    invoke-virtual {p5, v4}, Lcom/yxcorp/plugin/emotion/widget/RoundedFrameLayout;->setRadius(F)V

    .line 103612530
    .line 103612531
    .line 103612532
    :cond_2
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103612533
    .line 103612534
    .line 103612535
    move-result p5

    .line 103612536
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103612537
    .line 103612538
    .line 103612539
    move-result v4

    .line 103612540
    const/16 v5, 0x108

    .line 103612541
    .line 103612542
    if-le p5, v4, :cond_3

    .line 103612543
    .line 103612544
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103612545
    .line 103612546
    .line 103612547
    move-result-object p5

    .line 103612548
    iput v5, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103612549
    .line 103612550
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103612551
    .line 103612552
    .line 103612553
    move-result-object p5

    .line 103612554
    const/high16 v4, 0x43840000    # 264.0f

    .line 103612555
    .line 103612556
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103612557
    .line 103612558
    .line 103612559
    move-result v5

    .line 103612560
    int-to-float v5, v5

    .line 103612561
    mul-float v5, v5, v4

    .line 103612562
    .line 103612563
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103612564
    .line 103612565
    .line 103612566
    move-result v4

    .line 103612567
    int-to-float v4, v4

    .line 103612568
    div-float/2addr v5, v4

    .line 103612569
    float-to-int v4, v5

    .line 103612570
    iput v4, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103612571
    .line 103612572
    goto :goto_1

    .line 103612573
    :cond_3
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103612574
    .line 103612575
    .line 103612576
    move-result-object p5

    .line 103612577
    iput v5, p5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103612578
    .line 103612579
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103612580
    .line 103612581
    .line 103612582
    move-result-object p5

    .line 103612583
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103612584
    .line 103612585
    .line 103612586
    move-result v4

    .line 103612587
    mul-int/lit16 v4, v4, 0x108

    .line 103612588
    .line 103612589
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103612590
    .line 103612591
    .line 103612592
    move-result v5

    .line 103612593
    div-int/2addr v4, v5

    .line 103612594
    iput v4, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103612595
    .line 103612596
    :cond_4
    :goto_1
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103612597
    .line 103612598
    .line 103612599
    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103612600
    .line 103612601
    .line 103612602
    const/high16 p3, 0x40000000    # 2.0f

    .line 103612603
    .line 103612604
    invoke-static {p1, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103612605
    .line 103612606
    .line 103612607
    move-result p4

    .line 103612608
    invoke-static {p2, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 103612609
    .line 103612610
    .line 103612611
    move-result p3

    .line 103612612
    invoke-virtual {v0, p4, p3}, Landroid/view/View;->measure(II)V

    .line 103612613
    .line 103612614
    .line 103612615
    invoke-virtual {v0, v3, v3, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 103612616
    .line 103612617
    .line 103612618
    invoke-virtual {v0, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 103612619
    .line 103612620
    .line 103612621
    return-void
.end method

.method public static c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/r0;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "12"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    if-nez p0, :cond_1

    .line 33751053
    .line 33751054
    return-void

    .line 33751055
    :cond_1
    if-nez p1, :cond_2

    .line 33751056
    .line 33751057
    invoke-interface {p0, v1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompletedBitmap(Landroid/graphics/Bitmap;)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-interface {p0, v1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void

    .line 33751064
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33751065
    .line 33751066
    invoke-interface {p0, v0}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onProgress(F)V

    .line 33751067
    .line 33751068
    .line 33751069
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 33751070
    .line 33751071
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-interface {p0, v0}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-interface {p0, p1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompletedBitmap(Landroid/graphics/Bitmap;)V

    .line 33751078
    .line 33751079
    .line 33751080
    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 53411840
    const-class v0, Lcom/yxcorp/plugin/utils/r0;

    .line 53411841
    .line 53411842
    const-string v1, "8"

    .line 53411843
    .line 53411844
    const/4 v2, 0x0

    .line 53411845
    move-object v3, p0

    .line 53411846
    move v4, p1

    .line 53411847
    move-object v5, p2

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v0

    .line 53411852
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411853
    .line 53411854
    if-eq v0, v1, :cond_0

    .line 53411855
    .line 53411856
    check-cast v0, Landroid/graphics/Bitmap;

    .line 53411857
    .line 53411858
    return-object v0

    .line 53411859
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53411860
    .line 53411861
    const/16 v1, 0x400

    .line 53411862
    .line 53411863
    if-nez p1, :cond_2

    .line 53411864
    .line 53411865
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53411866
    .line 53411867
    .line 53411868
    move-result p1

    .line 53411869
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53411870
    .line 53411871
    .line 53411872
    move-result v2

    .line 53411873
    if-le p1, v2, :cond_1

    .line 53411874
    .line 53411875
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53411876
    .line 53411877
    .line 53411878
    move-result p1

    .line 53411879
    mul-int/lit16 p1, p1, 0x400

    .line 53411880
    .line 53411881
    int-to-float p1, p1

    .line 53411882
    mul-float p1, p1, v0

    .line 53411883
    .line 53411884
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53411885
    .line 53411886
    .line 53411887
    move-result v0

    .line 53411888
    int-to-float v0, v0

    .line 53411889
    div-float/2addr p1, v0

    .line 53411890
    float-to-int p1, p1

    .line 53411891
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53411892
    .line 53411893
    invoke-static {p1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53411894
    .line 53411895
    .line 53411896
    move-result-object p1

    .line 53411897
    goto :goto_0

    .line 53411898
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53411899
    .line 53411900
    .line 53411901
    move-result p1

    .line 53411902
    mul-int/lit16 p1, p1, 0x400

    .line 53411903
    .line 53411904
    int-to-float p1, p1

    .line 53411905
    mul-float p1, p1, v0

    .line 53411906
    .line 53411907
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53411908
    .line 53411909
    .line 53411910
    move-result v0

    .line 53411911
    int-to-float v0, v0

    .line 53411912
    div-float/2addr p1, v0

    .line 53411913
    float-to-int p1, p1

    .line 53411914
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53411915
    .line 53411916
    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53411917
    .line 53411918
    .line 53411919
    move-result-object p1

    .line 53411920
    :goto_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 53411921
    .line 53411922
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 53411923
    .line 53411924
    .line 53411925
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53411926
    .line 53411927
    .line 53411928
    move-result v1

    .line 53411929
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53411930
    .line 53411931
    .line 53411932
    move-result v2

    .line 53411933
    const/4 v5, 0x0

    .line 53411934
    move-object v3, p2

    .line 53411935
    move-object v4, p0

    .line 53411936
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/plugin/utils/r0;->b(Landroid/graphics/Canvas;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V

    .line 53411937
    .line 53411938
    .line 53411939
    goto :goto_2

    .line 53411940
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53411941
    .line 53411942
    .line 53411943
    move-result p1

    .line 53411944
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53411945
    .line 53411946
    .line 53411947
    move-result v2

    .line 53411948
    if-le p1, v2, :cond_3

    .line 53411949
    .line 53411950
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53411951
    .line 53411952
    .line 53411953
    move-result p1

    .line 53411954
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 53411955
    .line 53411956
    .line 53411957
    move-result p1

    .line 53411958
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53411959
    .line 53411960
    .line 53411961
    move-result v1

    .line 53411962
    mul-int v1, v1, p1

    .line 53411963
    .line 53411964
    int-to-float v1, v1

    .line 53411965
    mul-float v1, v1, v0

    .line 53411966
    .line 53411967
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53411968
    .line 53411969
    .line 53411970
    move-result v0

    .line 53411971
    int-to-float v0, v0

    .line 53411972
    div-float/2addr v1, v0

    .line 53411973
    float-to-int v0, v1

    .line 53411974
    mul-int/lit8 v0, v0, 0x2

    .line 53411975
    .line 53411976
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53411977
    .line 53411978
    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53411979
    .line 53411980
    .line 53411981
    move-result-object p1

    .line 53411982
    goto :goto_1

    .line 53411983
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53411984
    .line 53411985
    .line 53411986
    move-result p1

    .line 53411987
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 53411988
    .line 53411989
    .line 53411990
    move-result p1

    .line 53411991
    mul-int/lit8 v1, p1, 0x2

    .line 53411992
    .line 53411993
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53411994
    .line 53411995
    .line 53411996
    move-result v2

    .line 53411997
    mul-int p1, p1, v2

    .line 53411998
    .line 53411999
    int-to-float p1, p1

    .line 53412000
    mul-float p1, p1, v0

    .line 53412001
    .line 53412002
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53412003
    .line 53412004
    .line 53412005
    move-result v0

    .line 53412006
    int-to-float v0, v0

    .line 53412007
    div-float/2addr p1, v0

    .line 53412008
    float-to-int p1, p1

    .line 53412009
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53412010
    .line 53412011
    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 53412012
    .line 53412013
    .line 53412014
    move-result-object p1

    .line 53412015
    :goto_1
    new-instance v0, Landroid/graphics/Canvas;

    .line 53412016
    .line 53412017
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 53412018
    .line 53412019
    .line 53412020
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53412021
    .line 53412022
    .line 53412023
    move-result v1

    .line 53412024
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53412025
    .line 53412026
    .line 53412027
    move-result v2

    .line 53412028
    const/4 v5, 0x1

    .line 53412029
    move-object v3, p2

    .line 53412030
    move-object v4, p0

    .line 53412031
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/plugin/utils/r0;->b(Landroid/graphics/Canvas;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V

    .line 53412032
    .line 53412033
    .line 53412034
    :goto_2
    return-object p1
.end method

.method public static e(Landroid/graphics/Bitmap;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)Lcom/yxcorp/plugin/utils/r0$b;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/utils/r0;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "4"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Lcom/yxcorp/plugin/utils/r0$b;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/utils/r0$b;

    .line 34537489
    .line 34537490
    invoke-direct {v0}, Lcom/yxcorp/plugin/utils/r0$b;-><init>()V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v1

    .line 34537497
    iput v1, v0, Lcom/yxcorp/plugin/utils/r0$b;->a:I

    .line 34537498
    .line 34537499
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v1

    .line 34537503
    iput v1, v0, Lcom/yxcorp/plugin/utils/r0$b;->b:I

    .line 34537504
    .line 34537505
    new-instance v1, Ljava/io/File;

    .line 34537506
    .line 34537507
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v2

    .line 34537511
    invoke-virtual {v2}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v2

    .line 34537515
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537516
    .line 34537517
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v4

    .line 34537524
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537525
    .line 34537526
    .line 34537527
    const-string v4, ".jpg"

    .line 34537528
    .line 34537529
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v3

    .line 34537536
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object v2

    .line 34537543
    iput-object v2, v0, Lcom/yxcorp/plugin/utils/r0$b;->c:Landroid/net/Uri;

    .line 34537544
    .line 34537545
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->isAIGCExpand()Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v2

    .line 34537549
    if-eqz v2, :cond_1

    .line 34537550
    .line 34537551
    iget-object v2, v0, Lcom/yxcorp/plugin/utils/r0$b;->c:Landroid/net/Uri;

    .line 34537552
    .line 34537553
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v2

    .line 34537557
    invoke-static {p0, v2}, Lcom/yxcorp/plugin/utils/r0;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 34537558
    .line 34537559
    .line 34537560
    :cond_1
    const-class v6, Lcom/yxcorp/plugin/utils/r0;

    .line 34537561
    .line 34537562
    const/4 v5, 0x0

    .line 34537563
    const-string v7, "5"

    .line 34537564
    .line 34537565
    move-object v2, p1

    .line 34537566
    move-object v3, v1

    .line 34537567
    move-object v4, p0

    .line 34537568
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537569
    .line 34537570
    .line 34537571
    move-result v2

    .line 34537572
    if-eqz v2, :cond_2

    .line 34537573
    .line 34537574
    goto :goto_0

    .line 34537575
    :cond_2
    new-instance v2, Lf3k/j0;

    .line 34537576
    .line 34537577
    invoke-direct {v2, p0, v1}, Lf3k/j0;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object p0

    .line 34537584
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 34537585
    .line 34537586
    invoke-virtual {p0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object p0

    .line 34537590
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34537591
    .line 34537592
    invoke-virtual {p0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537593
    .line 34537594
    .line 34537595
    move-result-object p0

    .line 34537596
    new-instance v2, Lf3k/m0;

    .line 34537597
    .line 34537598
    invoke-direct {v2, p1, v1}, Lf3k/m0;-><init>(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;Ljava/io/File;)V

    .line 34537599
    .line 34537600
    .line 34537601
    new-instance v1, Lf3k/l0;

    .line 34537602
    .line 34537603
    invoke-direct {v1, p1}, Lf3k/l0;-><init>(Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V

    .line 34537604
    .line 34537605
    .line 34537606
    invoke-virtual {p0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537607
    .line 34537608
    .line 34537609
    :goto_0
    return-object v0
.end method

.method public static f(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/r0;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "6"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/utils/r0;->b:Landroid/util/LruCache;

    .line 33751053
    .line 33751054
    invoke-virtual {v0, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/utils/r0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/utils/r0;->b:Landroid/util/LruCache;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p0

    .line 17235998
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    const-string v2, ":ks-components:emotion-float-editor"

    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {v0, p0, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    return-void
.end method
