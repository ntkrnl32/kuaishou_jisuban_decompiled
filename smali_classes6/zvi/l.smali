.class public Lzvi/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzvi/l$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lzvi/l;->a:Ljava/util/Map;

    .line 327686
    .line 327687
    const-string v0, ""

    .line 327688
    .line 327689
    sput-object v0, Lzvi/l;->b:Ljava/lang/String;

    .line 327690
    .line 327691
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

.method public static a()V
    .locals 4

    .line 1179648
    const-string v0, "emoji_order.txt"

    .line 1179649
    .line 1179650
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 1179651
    .line 1179652
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179653
    .line 1179654
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179655
    .line 1179656
    .line 1179657
    sget-object v3, Lzvi/l;->b:Ljava/lang/String;

    .line 1179658
    .line 1179659
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179660
    .line 1179661
    .line 1179662
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179663
    .line 1179664
    .line 1179665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v2

    .line 1179669
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1179670
    .line 1179671
    .line 1179672
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1179673
    .line 1179674
    .line 1179675
    move-result v1

    .line 1179676
    if-eqz v1, :cond_0

    .line 1179677
    .line 1179678
    sget-object v1, Lzvi/i;->a:Ljava/util/List;

    .line 1179679
    .line 1179680
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v1

    .line 1179684
    new-instance v2, Ljava/io/File;

    .line 1179685
    .line 1179686
    sget-object v3, Lzvi/l;->b:Ljava/lang/String;

    .line 1179687
    .line 1179688
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1179689
    .line 1179690
    .line 1179691
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v2

    .line 1179695
    array-length v2, v2

    .line 1179696
    add-int/lit8 v2, v2, -0x1

    .line 1179697
    .line 1179698
    if-ge v1, v2, :cond_0

    .line 1179699
    .line 1179700
    invoke-static {}, Lzvi/l;->f()V

    .line 1179701
    .line 1179702
    .line 1179703
    goto :goto_0

    .line 1179704
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 1179705
    .line 1179706
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179707
    .line 1179708
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179709
    .line 1179710
    .line 1179711
    sget-object v3, Lzvi/l;->b:Ljava/lang/String;

    .line 1179712
    .line 1179713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179714
    .line 1179715
    .line 1179716
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v0

    .line 1179723
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1179727
    .line 1179728
    .line 1179729
    move-result v0

    .line 1179730
    if-nez v0, :cond_1

    .line 1179731
    .line 1179732
    sget-object v0, Lzvi/i;->a:Ljava/util/List;

    .line 1179733
    .line 1179734
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1179735
    .line 1179736
    .line 1179737
    move-result v0

    .line 1179738
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v1

    .line 1179742
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v1

    .line 1179746
    const-string v2, "emoji/"

    .line 1179747
    .line 1179748
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/l;->a(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v1

    .line 1179752
    array-length v1, v1

    .line 1179753
    add-int/lit8 v1, v1, -0x1

    .line 1179754
    .line 1179755
    if-eq v0, v1, :cond_1

    .line 1179756
    .line 1179757
    invoke-static {}, Lzvi/l;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179758
    .line 1179759
    .line 1179760
    goto :goto_0

    .line 1179761
    :catch_0
    move-exception v0

    .line 1179762
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 1179763
    .line 1179764
    .line 1179765
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 17235968
    const-string v0, ".png"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v2

    .line 17235975
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    invoke-virtual {v2}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v4, "emoji/"

    .line 17235989
    .line 17235990
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    invoke-static {v2, v3}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236007
    goto :goto_0

    .line 17236008
    :catchall_0
    move-exception p0

    .line 17236009
    goto :goto_2

    .line 17236010
    :catch_0
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 17236011
    .line 17236012
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    sget-object v4, Lzvi/l;->b:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p0

    .line 17236032
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236033
    .line 17236034
    .line 17236035
    move-object p0, v2

    .line 17236036
    :goto_0
    :try_start_2
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17236040
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-object v0

    .line 17236044
    :catch_1
    move-exception v0

    .line 17236045
    goto :goto_1

    .line 17236046
    :catch_2
    move-exception v0

    .line 17236047
    move-object p0, v1

    .line 17236048
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {p0}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236052
    .line 17236053
    .line 17236054
    return-object v1

    .line 17236055
    :catchall_1
    move-exception v0

    .line 17236056
    move-object v1, p0

    .line 17236057
    move-object p0, v0

    .line 17236058
    :goto_2
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 17236059
    .line 17236060
    .line 17236061
    throw p0
.end method

.method public static c(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 33751040
    sget-object p1, Lzvi/g;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    check-cast p1, Ljava/lang/String;

    .line 33751047
    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    move-object p0, p1

    .line 33751051
    :cond_0
    invoke-static {p0}, Lzvi/l;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    sget-object p1, Lzvi/i;->a:Ljava/util/List;

    .line 33751056
    .line 33751057
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p1

    .line 33751061
    if-nez p1, :cond_1

    .line 33751062
    .line 33751063
    const/4 p0, 0x0

    .line 33751064
    return-object p0

    .line 33751065
    :cond_1
    sget-object p1, Lzvi/l;->a:Ljava/util/Map;

    .line 33751066
    .line 33751067
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v0

    .line 33751071
    if-nez v0, :cond_2

    .line 33751072
    .line 33751073
    new-instance p1, Lzvi/l$a;

    .line 33751074
    .line 33751075
    invoke-direct {p1, p0}, Lzvi/l$a;-><init>(Ljava/lang/String;)V

    .line 33751076
    .line 33751077
    .line 33751078
    return-object p1

    .line 33751079
    :cond_2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 33751080
    .line 33751081
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p0

    .line 33751085
    check-cast p0, Landroid/graphics/Bitmap;

    .line 33751086
    .line 33751087
    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 33751088
    .line 33751089
    .line 33751090
    return-object v0
.end method

.method public static d(Ljava/lang/CharSequence;II)[Z
    .locals 5

    .line 52035584
    instance-of v0, p0, Landroid/text/Spanned;

    .line 52035585
    .line 52035586
    if-eqz v0, :cond_1

    .line 52035587
    .line 52035588
    move-object v0, p0

    .line 52035589
    check-cast v0, Landroid/text/Spanned;

    .line 52035590
    .line 52035591
    const-class v1, Landroid/text/style/ReplacementSpan;

    .line 52035592
    .line 52035593
    invoke-interface {v0, p1, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52035594
    .line 52035595
    .line 52035596
    move-result-object p1

    .line 52035597
    check-cast p1, [Landroid/text/style/ReplacementSpan;

    .line 52035598
    .line 52035599
    if-eqz p1, :cond_1

    .line 52035600
    .line 52035601
    array-length p2, p1

    .line 52035602
    if-lez p2, :cond_1

    .line 52035603
    .line 52035604
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 52035605
    .line 52035606
    .line 52035607
    move-result p0

    .line 52035608
    new-array p0, p0, [Z

    .line 52035609
    .line 52035610
    array-length p2, p1

    .line 52035611
    const/4 v1, 0x0

    .line 52035612
    :goto_0
    if-ge v1, p2, :cond_2

    .line 52035613
    .line 52035614
    aget-object v2, p1, v1

    .line 52035615
    .line 52035616
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 52035617
    .line 52035618
    .line 52035619
    move-result v3

    .line 52035620
    :goto_1
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v4

    .line 52035624
    if-ge v3, v4, :cond_0

    .line 52035625
    .line 52035626
    const/4 v4, 0x1

    .line 52035627
    aput-boolean v4, p0, v3

    .line 52035628
    .line 52035629
    add-int/lit8 v3, v3, 0x1

    .line 52035630
    .line 52035631
    goto :goto_1

    .line 52035632
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 52035633
    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_1
    const/4 p0, 0x0

    .line 52035636
    :cond_2
    return-object p0
.end method

.method public static e()V
    .locals 5

    .line 917504
    const-string v0, "emoji/emoji_order.txt"

    .line 917505
    .line 917506
    sget-char v1, Ll5k/c;->a:C

    .line 917507
    .line 917508
    new-instance v1, Ljava/util/ArrayList;

    .line 917509
    .line 917510
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 917511
    .line 917512
    .line 917513
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 917514
    .line 917515
    new-instance v3, Ljava/io/InputStreamReader;

    .line 917516
    .line 917517
    sget-object v4, Ly4k/h0;->b:Landroid/content/Context;

    .line 917518
    .line 917519
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v4

    .line 917523
    invoke-static {v4, v0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 917524
    .line 917525
    .line 917526
    move-result-object v0

    .line 917527
    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 917528
    .line 917529
    .line 917530
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 917531
    .line 917532
    .line 917533
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    if-eqz v0, :cond_0

    .line 917538
    .line 917539
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 917540
    .line 917541
    .line 917542
    goto :goto_0

    .line 917543
    :catch_0
    move-exception v0

    .line 917544
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 917545
    .line 917546
    .line 917547
    :cond_0
    new-instance v0, Lzvi/j;

    .line 917548
    .line 917549
    invoke-direct {v0, v1}, Lzvi/j;-><init>(Ljava/util/List;)V

    .line 917550
    .line 917551
    .line 917552
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 917553
    .line 917554
    .line 917555
    return-void
.end method

.method public static f()V
    .locals 5

    .line 1179648
    new-instance v0, Ljava/io/File;

    .line 1179649
    .line 1179650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179651
    .line 1179652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179653
    .line 1179654
    .line 1179655
    sget-object v2, Lzvi/l;->b:Ljava/lang/String;

    .line 1179656
    .line 1179657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179658
    .line 1179659
    .line 1179660
    const-string v2, "emoji_order.txt"

    .line 1179661
    .line 1179662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179663
    .line 1179664
    .line 1179665
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v1

    .line 1179669
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1179670
    .line 1179671
    .line 1179672
    sget-char v1, Ll5k/c;->a:C

    .line 1179673
    .line 1179674
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v1

    .line 1179678
    if-nez v1, :cond_0

    .line 1179679
    .line 1179680
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v0

    .line 1179684
    goto :goto_3

    .line 1179685
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 1179686
    .line 1179687
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179688
    .line 1179689
    .line 1179690
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 1179691
    .line 1179692
    new-instance v3, Ljava/io/InputStreamReader;

    .line 1179693
    .line 1179694
    new-instance v4, Ljava/io/FileInputStream;

    .line 1179695
    .line 1179696
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1179697
    .line 1179698
    .line 1179699
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1179700
    .line 1179701
    .line 1179702
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179703
    .line 1179704
    .line 1179705
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1179706
    .line 1179707
    .line 1179708
    move-result-object v0

    .line 1179709
    if-eqz v0, :cond_1

    .line 1179710
    .line 1179711
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179712
    .line 1179713
    .line 1179714
    goto :goto_0

    .line 1179715
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1179716
    .line 1179717
    .line 1179718
    goto :goto_2

    .line 1179719
    :catchall_0
    move-exception v0

    .line 1179720
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1179721
    :catchall_1
    move-exception v3

    .line 1179722
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1179723
    .line 1179724
    .line 1179725
    goto :goto_1

    .line 1179726
    :catchall_2
    move-exception v2

    .line 1179727
    :try_start_5
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1179728
    .line 1179729
    .line 1179730
    :goto_1
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1179731
    :catch_0
    move-exception v0

    .line 1179732
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 1179733
    .line 1179734
    .line 1179735
    :goto_2
    move-object v0, v1

    .line 1179736
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 1179737
    .line 1179738
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1179742
    .line 1179743
    .line 1179744
    move-result v2

    .line 1179745
    if-eqz v2, :cond_2

    .line 1179746
    .line 1179747
    return-void

    .line 1179748
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 1179749
    .line 1179750
    sget-object v3, Lzvi/l;->b:Ljava/lang/String;

    .line 1179751
    .line 1179752
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1179753
    .line 1179754
    .line 1179755
    new-instance v3, Lzvi/l$b;

    .line 1179756
    .line 1179757
    invoke-direct {v3, v0, v1}, Lzvi/l$b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1179758
    .line 1179759
    .line 1179760
    invoke-virtual {v2, v3}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1179761
    .line 1179762
    .line 1179763
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 1179764
    .line 1179765
    .line 1179766
    new-instance v1, Lzvi/k;

    .line 1179767
    .line 1179768
    invoke-direct {v1, v0}, Lzvi/k;-><init>(Ljava/util/List;)V

    .line 1179769
    .line 1179770
    .line 1179771
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1179772
    .line 1179773
    .line 1179774
    return-void
.end method

.method public static g(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 85524480
    instance-of v0, p0, Landroid/text/Spannable;

    .line 85524481
    .line 85524482
    if-eqz v0, :cond_0

    .line 85524483
    .line 85524484
    check-cast p0, Landroid/text/Spannable;

    .line 85524485
    .line 85524486
    goto :goto_0

    .line 85524487
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 85524488
    .line 85524489
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 85524490
    .line 85524491
    .line 85524492
    move-object p0, v0

    .line 85524493
    :goto_0
    new-instance v0, Lzvi/n;

    .line 85524494
    .line 85524495
    invoke-direct {v0, p1, p4}, Lzvi/n;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 85524496
    .line 85524497
    .line 85524498
    const/16 p1, 0x21

    .line 85524499
    .line 85524500
    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 85524501
    .line 85524502
    .line 85524503
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    const/4 v3, 0x0

    .line 17235979
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v4

    .line 17235983
    if-ge v3, v4, :cond_2

    .line 17235984
    .line 17235985
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v5, "0x"

    .line 17235991
    .line 17235992
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    aget-char v5, v0, v3

    .line 17235996
    .line 17235997
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v5

    .line 17236001
    invoke-static {v5}, Ly4k/r0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v5

    .line 17236005
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v6

    .line 17236009
    const/4 v7, 0x4

    .line 17236010
    if-lt v6, v7, :cond_0

    .line 17236011
    .line 17236012
    goto :goto_2

    .line 17236013
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v5

    .line 17236022
    if-ge v5, v7, :cond_1

    .line 17236023
    .line 17236024
    const-string v5, "0"

    .line 17236025
    .line 17236026
    invoke-virtual {v6, v2, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v5

    .line 17236034
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v4

    .line 17236041
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    add-int/lit8 v3, v3, 0x1

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p0

    .line 17236051
    return-object p0
.end method
