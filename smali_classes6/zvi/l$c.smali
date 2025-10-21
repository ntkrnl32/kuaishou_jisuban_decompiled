.class public Lzvi/l$c;
.super Landroid/widget/BaseAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzvi/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/ArrayList;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lzvi/l$c;->b:Ljava/util/List;

    .line 327689
    .line 327690
    invoke-static {}, Lzvi/l;->a()V

    .line 327691
    .line 327692
    .line 327693
    sget-object v1, Lzvi/i;->a:Ljava/util/List;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lzvi/l$c;->b:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 17235968
    :try_start_0
    iget-object v0, p0, Lzvi/l$c;->b:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    check-cast p1, Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {p1}, Lzvi/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235980
    goto :goto_0

    .line 17235981
    :catch_0
    const/4 p1, 0x0

    .line 17235982
    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 52756480
    if-nez p2, :cond_0

    .line 52756481
    .line 52756482
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52756483
    .line 52756484
    .line 52756485
    move-result-object p2

    .line 52756486
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52756487
    .line 52756488
    .line 52756489
    move-result-object p2

    .line 52756490
    const v0, 0x7f0c068c

    .line 52756491
    .line 52756492
    .line 52756493
    const/4 v1, 0x0

    .line 52756494
    invoke-static {p2, v0, p3, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52756495
    .line 52756496
    .line 52756497
    move-result-object p2

    .line 52756498
    :cond_0
    move-object p3, p2

    .line 52756499
    check-cast p3, Landroid/widget/ImageView;

    .line 52756500
    .line 52756501
    iget-object v0, p0, Lzvi/l$c;->b:Ljava/util/List;

    .line 52756502
    .line 52756503
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52756504
    .line 52756505
    .line 52756506
    move-result-object p1

    .line 52756507
    check-cast p1, Ljava/lang/String;

    .line 52756508
    .line 52756509
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52756510
    .line 52756511
    .line 52756512
    move-result-object v0

    .line 52756513
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 52756514
    .line 52756515
    .line 52756516
    move-result-object v0

    .line 52756517
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 52756518
    .line 52756519
    .line 52756520
    move-result-object v0

    .line 52756521
    sget-object v1, Lzvi/l;->a:Ljava/util/Map;

    .line 52756522
    .line 52756523
    const-string v1, ".png"

    .line 52756524
    .line 52756525
    const/4 v2, 0x0

    .line 52756526
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52756527
    .line 52756528
    .line 52756529
    move-result-object v3

    .line 52756530
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 52756531
    .line 52756532
    .line 52756533
    move-result-object v3

    .line 52756534
    invoke-virtual {v3}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 52756535
    .line 52756536
    .line 52756537
    move-result-object v3

    .line 52756538
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52756539
    .line 52756540
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756541
    .line 52756542
    .line 52756543
    const-string v5, "emoji/"

    .line 52756544
    .line 52756545
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756546
    .line 52756547
    .line 52756548
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756549
    .line 52756550
    .line 52756551
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756552
    .line 52756553
    .line 52756554
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756555
    .line 52756556
    .line 52756557
    move-result-object v4

    .line 52756558
    invoke-static {v3, v4}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 52756559
    .line 52756560
    .line 52756561
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756562
    goto :goto_0

    .line 52756563
    :catchall_0
    move-exception p1

    .line 52756564
    goto :goto_3

    .line 52756565
    :catch_0
    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    .line 52756566
    .line 52756567
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52756568
    .line 52756569
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756570
    .line 52756571
    .line 52756572
    sget-object v5, Lzvi/l;->b:Ljava/lang/String;

    .line 52756573
    .line 52756574
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756575
    .line 52756576
    .line 52756577
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756578
    .line 52756579
    .line 52756580
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756581
    .line 52756582
    .line 52756583
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756584
    .line 52756585
    .line 52756586
    move-result-object p1

    .line 52756587
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52756588
    .line 52756589
    .line 52756590
    move-object p1, v3

    .line 52756591
    :goto_0
    :try_start_2
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 52756592
    .line 52756593
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 52756594
    .line 52756595
    .line 52756596
    move-result-object v3

    .line 52756597
    invoke-direct {v1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52756598
    .line 52756599
    .line 52756600
    invoke-static {p1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 52756601
    .line 52756602
    .line 52756603
    move-object v2, v1

    .line 52756604
    goto :goto_2

    .line 52756605
    :catch_1
    move-exception v0

    .line 52756606
    goto :goto_1

    .line 52756607
    :catch_2
    move-exception p1

    .line 52756608
    move-object v0, p1

    .line 52756609
    move-object p1, v2

    .line 52756610
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52756611
    .line 52756612
    .line 52756613
    invoke-static {p1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 52756614
    .line 52756615
    .line 52756616
    :goto_2
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52756617
    .line 52756618
    .line 52756619
    return-object p2

    .line 52756620
    :catchall_1
    move-exception p2

    .line 52756621
    move-object v2, p1

    .line 52756622
    move-object p1, p2

    .line 52756623
    :goto_3
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 52756624
    .line 52756625
    .line 52756626
    throw p1
.end method
