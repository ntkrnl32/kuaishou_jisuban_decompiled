.class public Lcom/kwai/framework/exceptionhandler/safemode/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/exceptionhandler/safemode/d$b;,
        Lcom/kwai/framework/exceptionhandler/safemode/d$f;,
        Lcom/kwai/framework/exceptionhandler/safemode/d$e;,
        Lcom/kwai/framework/exceptionhandler/safemode/d$g;,
        Lcom/kwai/framework/exceptionhandler/safemode/d$c;,
        Lcom/kwai/framework/exceptionhandler/safemode/d$d;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final a:[Lcom/kwai/framework/exceptionhandler/safemode/d$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, ".*at\\s+(.*)\\.(.*)\\(((.*):(-?\\d+)|Native method)\\)"

    .line 65537
    .line 65538
    const/16 v1, 0x42

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/d;->b:Ljava/util/regex/Pattern;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x3

    .line 65551
    new-array v0, v0, [Lcom/kwai/framework/exceptionhandler/safemode/d$g;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    new-instance v2, Lcom/kwai/framework/exceptionhandler/safemode/d$e;

    .line 65555
    .line 65556
    const/4 v3, 0x0

    .line 65557
    invoke-direct {v2, p0, v3}, Lcom/kwai/framework/exceptionhandler/safemode/d$e;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/d;Lcom/kwai/framework/exceptionhandler/safemode/d$a;)V

    .line 65558
    .line 65559
    .line 65560
    aput-object v2, v0, v1

    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    new-instance v2, Lcom/kwai/framework/exceptionhandler/safemode/d$f;

    .line 65564
    .line 65565
    invoke-direct {v2, p0, v3}, Lcom/kwai/framework/exceptionhandler/safemode/d$f;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/d;Lcom/kwai/framework/exceptionhandler/safemode/d$a;)V

    .line 65566
    .line 65567
    .line 65568
    aput-object v2, v0, v1

    .line 65569
    .line 65570
    const/4 v1, 0x2

    .line 65571
    new-instance v2, Lcom/kwai/framework/exceptionhandler/safemode/d$b;

    .line 65572
    .line 65573
    invoke-direct {v2, p0, v3}, Lcom/kwai/framework/exceptionhandler/safemode/d$b;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/d;Lcom/kwai/framework/exceptionhandler/safemode/d$a;)V

    .line 65574
    .line 65575
    .line 65576
    aput-object v2, v0, v1

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kwai/framework/exceptionhandler/safemode/d;->a:[Lcom/kwai/framework/exceptionhandler/safemode/d$g;

    .line 65579
    .line 65580
    return-void
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 3

    .line 18612224
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "10"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    if-eqz p0, :cond_1

    .line 18612237
    .line 18612238
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18612239
    .line 18612240
    .line 18612241
    :catch_0
    :cond_1
    return-void
.end method

.method public static e()Lcom/kwai/framework/exceptionhandler/safemode/d;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/d$d;->a:Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 7

    .line 18677760
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v1

    .line 18677768
    if-eqz v1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/exceptionhandler/safemode/d;->a:[Lcom/kwai/framework/exceptionhandler/safemode/d$g;

    .line 18677772
    .line 18677773
    array-length v2, v1

    .line 18677774
    const/4 v3, 0x0

    .line 18677775
    :goto_0
    if-ge v3, v2, :cond_3

    .line 18677776
    .line 18677777
    aget-object v4, v1, v3

    .line 18677778
    .line 18677779
    invoke-virtual {v4, p1}, Lcom/kwai/framework/exceptionhandler/safemode/d$g;->a(Landroid/content/Context;)Ljava/io/File;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object v4

    .line 18677783
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 18677784
    .line 18677785
    .line 18677786
    move-result v5

    .line 18677787
    if-eqz v5, :cond_2

    .line 18677788
    .line 18677789
    const/4 v5, 0x0

    .line 18677790
    const-string v6, "6"

    .line 18677791
    .line 18677792
    invoke-static {v4, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677793
    .line 18677794
    .line 18677795
    move-result v5

    .line 18677796
    if-eqz v5, :cond_1

    .line 18677797
    .line 18677798
    goto :goto_1

    .line 18677799
    :cond_1
    :try_start_0
    invoke-static {v4}, Ll5k/b;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677800
    .line 18677801
    .line 18677802
    goto :goto_1

    .line 18677803
    :catch_0
    move-exception v4

    .line 18677804
    invoke-static {v4}, Lcom/kwai/framework/exceptionhandler/safemode/i;->x(Ljava/lang/Throwable;)V

    .line 18677805
    .line 18677806
    .line 18677807
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 18677808
    .line 18677809
    goto :goto_0

    .line 18677810
    :cond_3
    return-void
.end method

.method public c(Landroid/content/Context;)Landroid/util/Pair;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17432576
    move-object/from16 v1, p0

    .line 17432577
    .line 17432578
    move-object/from16 v2, p1

    .line 17432579
    .line 17432580
    const-class v3, Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 17432581
    .line 17432582
    const-string v0, "3"

    .line 17432583
    .line 17432584
    invoke-static {v2, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432585
    .line 17432586
    .line 17432587
    move-result-object v0

    .line 17432588
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17432589
    .line 17432590
    if-eq v0, v4, :cond_0

    .line 17432591
    .line 17432592
    check-cast v0, Landroid/util/Pair;

    .line 17432593
    .line 17432594
    return-object v0

    .line 17432595
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17432596
    .line 17432597
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17432598
    .line 17432599
    .line 17432600
    new-instance v4, Lcom/kwai/framework/exceptionhandler/safemode/d$f;

    .line 17432601
    .line 17432602
    const/4 v5, 0x0

    .line 17432603
    invoke-direct {v4, v1, v5}, Lcom/kwai/framework/exceptionhandler/safemode/d$f;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/d;Lcom/kwai/framework/exceptionhandler/safemode/d$a;)V

    .line 17432604
    .line 17432605
    .line 17432606
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432607
    .line 17432608
    .line 17432609
    new-instance v4, Lcom/kwai/framework/exceptionhandler/safemode/d$e;

    .line 17432610
    .line 17432611
    invoke-direct {v4, v1, v5}, Lcom/kwai/framework/exceptionhandler/safemode/d$e;-><init>(Lcom/kwai/framework/exceptionhandler/safemode/d;Lcom/kwai/framework/exceptionhandler/safemode/d$a;)V

    .line 17432612
    .line 17432613
    .line 17432614
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17432615
    .line 17432616
    .line 17432617
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v4

    .line 17432621
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17432622
    .line 17432623
    .line 17432624
    move-result v0

    .line 17432625
    if-eqz v0, :cond_8

    .line 17432626
    .line 17432627
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432628
    .line 17432629
    .line 17432630
    move-result-object v0

    .line 17432631
    check-cast v0, Lcom/kwai/framework/exceptionhandler/safemode/d$g;

    .line 17432632
    .line 17432633
    invoke-virtual {v0, v2}, Lcom/kwai/framework/exceptionhandler/safemode/d$g;->a(Landroid/content/Context;)Ljava/io/File;

    .line 17432634
    .line 17432635
    .line 17432636
    move-result-object v6

    .line 17432637
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 17432638
    .line 17432639
    .line 17432640
    move-result v7

    .line 17432641
    if-eqz v7, :cond_7

    .line 17432642
    .line 17432643
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17432644
    .line 17432645
    .line 17432646
    move-result-object v6

    .line 17432647
    if-nez v6, :cond_1

    .line 17432648
    .line 17432649
    goto :goto_0

    .line 17432650
    :cond_1
    array-length v7, v6

    .line 17432651
    const/4 v9, 0x0

    .line 17432652
    :goto_1
    if-ge v9, v7, :cond_7

    .line 17432653
    .line 17432654
    aget-object v10, v6, v9

    .line 17432655
    .line 17432656
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17432657
    .line 17432658
    .line 17432659
    move-result-object v11

    .line 17432660
    const-string v12, "main"

    .line 17432661
    .line 17432662
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17432663
    .line 17432664
    .line 17432665
    move-result v11

    .line 17432666
    if-eqz v11, :cond_6

    .line 17432667
    .line 17432668
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17432669
    .line 17432670
    .line 17432671
    move-result-object v6

    .line 17432672
    invoke-virtual {v0, v2}, Lcom/kwai/framework/exceptionhandler/safemode/d$g;->b(Landroid/content/Context;)Ljava/io/File;

    .line 17432673
    .line 17432674
    .line 17432675
    move-result-object v0

    .line 17432676
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17432677
    .line 17432678
    .line 17432679
    new-instance v7, Ljava/io/File;

    .line 17432680
    .line 17432681
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17432682
    .line 17432683
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432684
    .line 17432685
    .line 17432686
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432687
    .line 17432688
    .line 17432689
    const-string v11, ".zip"

    .line 17432690
    .line 17432691
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432692
    .line 17432693
    .line 17432694
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432695
    .line 17432696
    .line 17432697
    move-result-object v9

    .line 17432698
    invoke-direct {v7, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17432699
    .line 17432700
    .line 17432701
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17432702
    .line 17432703
    .line 17432704
    move-result-object v9

    .line 17432705
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17432706
    .line 17432707
    .line 17432708
    move-result-object v0

    .line 17432709
    const-string v10, "9"

    .line 17432710
    .line 17432711
    invoke-static {v9, v0, v5, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432712
    .line 17432713
    .line 17432714
    move-result v10

    .line 17432715
    if-eqz v10, :cond_2

    .line 17432716
    .line 17432717
    goto/16 :goto_c

    .line 17432718
    .line 17432719
    :cond_2
    :try_start_0
    new-instance v10, Ljava/io/FileOutputStream;

    .line 17432720
    .line 17432721
    invoke-direct {v10, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 17432722
    .line 17432723
    .line 17432724
    :try_start_1
    new-instance v11, Ljava/util/zip/ZipOutputStream;

    .line 17432725
    .line 17432726
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 17432727
    .line 17432728
    invoke-direct {v0, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 17432729
    .line 17432730
    .line 17432731
    invoke-direct {v11, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 17432732
    .line 17432733
    .line 17432734
    const/16 v12, 0x1000

    .line 17432735
    .line 17432736
    :try_start_2
    new-array v13, v12, [B

    .line 17432737
    .line 17432738
    move-object v15, v5

    .line 17432739
    move-object/from16 v16, v15

    .line 17432740
    .line 17432741
    const/4 v14, 0x0

    .line 17432742
    :goto_2
    array-length v0, v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 17432743
    if-ge v14, v0, :cond_4

    .line 17432744
    .line 17432745
    :try_start_3
    new-instance v5, Ljava/io/FileInputStream;

    .line 17432746
    .line 17432747
    aget-object v0, v9, v14

    .line 17432748
    .line 17432749
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17432750
    .line 17432751
    .line 17432752
    :try_start_4
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 17432753
    .line 17432754
    invoke-direct {v8, v5, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17432755
    .line 17432756
    .line 17432757
    :try_start_5
    aget-object v0, v9, v14

    .line 17432758
    .line 17432759
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17432760
    .line 17432761
    .line 17432762
    move-result-object v0

    .line 17432763
    new-instance v15, Ljava/util/zip/ZipEntry;

    .line 17432764
    .line 17432765
    const-string v12, "/"

    .line 17432766
    .line 17432767
    invoke-virtual {v0, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17432768
    .line 17432769
    .line 17432770
    move-result v12

    .line 17432771
    add-int/lit8 v12, v12, 0x1

    .line 17432772
    .line 17432773
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17432774
    .line 17432775
    .line 17432776
    move-result-object v0

    .line 17432777
    invoke-direct {v15, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 17432778
    .line 17432779
    .line 17432780
    invoke-virtual {v11, v15}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17432781
    .line 17432782
    .line 17432783
    const/16 v12, 0x1000

    .line 17432784
    .line 17432785
    const/4 v15, 0x0

    .line 17432786
    :goto_3
    :try_start_6
    invoke-virtual {v8, v13, v15, v12}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 17432787
    .line 17432788
    .line 17432789
    move-result v0

    .line 17432790
    const/4 v12, -0x1

    .line 17432791
    if-eq v0, v12, :cond_3

    .line 17432792
    .line 17432793
    invoke-virtual {v11, v13, v15, v0}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 17432794
    .line 17432795
    .line 17432796
    const/16 v12, 0x1000

    .line 17432797
    .line 17432798
    goto :goto_3

    .line 17432799
    :cond_3
    :try_start_7
    invoke-static {v8}, Lcom/kwai/framework/exceptionhandler/safemode/d;->b(Ljava/io/Closeable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 17432800
    .line 17432801
    .line 17432802
    move-object/from16 v16, v5

    .line 17432803
    .line 17432804
    move-object v15, v8

    .line 17432805
    const/4 v8, 0x0

    .line 17432806
    goto :goto_7

    .line 17432807
    :catch_0
    move-exception v0

    .line 17432808
    goto :goto_4

    .line 17432809
    :catchall_0
    move-exception v0

    .line 17432810
    move-object v15, v8

    .line 17432811
    goto :goto_8

    .line 17432812
    :catch_1
    move-exception v0

    .line 17432813
    const/4 v15, 0x0

    .line 17432814
    :goto_4
    move-object/from16 v16, v5

    .line 17432815
    .line 17432816
    move-object v15, v8

    .line 17432817
    :goto_5
    const/4 v8, 0x0

    .line 17432818
    goto :goto_6

    .line 17432819
    :catchall_1
    move-exception v0

    .line 17432820
    goto :goto_8

    .line 17432821
    :catch_2
    move-exception v0

    .line 17432822
    const/4 v8, 0x0

    .line 17432823
    move-object/from16 v16, v5

    .line 17432824
    .line 17432825
    goto :goto_6

    .line 17432826
    :catchall_2
    move-exception v0

    .line 17432827
    goto :goto_9

    .line 17432828
    :catch_3
    move-exception v0

    .line 17432829
    goto :goto_5

    .line 17432830
    :goto_6
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 17432831
    .line 17432832
    .line 17432833
    :try_start_9
    invoke-static {v15}, Lcom/kwai/framework/exceptionhandler/safemode/d;->b(Ljava/io/Closeable;)V

    .line 17432834
    .line 17432835
    .line 17432836
    :goto_7
    invoke-static/range {v16 .. v16}, Lcom/kwai/framework/exceptionhandler/safemode/d;->b(Ljava/io/Closeable;)V

    .line 17432837
    .line 17432838
    .line 17432839
    add-int/lit8 v14, v14, 0x1

    .line 17432840
    .line 17432841
    const/4 v5, 0x0

    .line 17432842
    const/16 v12, 0x1000

    .line 17432843
    .line 17432844
    goto :goto_2

    .line 17432845
    :catchall_3
    move-exception v0

    .line 17432846
    move-object/from16 v5, v16

    .line 17432847
    .line 17432848
    :goto_8
    move-object/from16 v16, v5

    .line 17432849
    .line 17432850
    :goto_9
    invoke-static {v15}, Lcom/kwai/framework/exceptionhandler/safemode/d;->b(Ljava/io/Closeable;)V

    .line 17432851
    .line 17432852
    .line 17432853
    invoke-static/range {v16 .. v16}, Lcom/kwai/framework/exceptionhandler/safemode/d;->b(Ljava/io/Closeable;)V

    .line 17432854
    .line 17432855
    .line 17432856
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 17432857
    :catchall_4
    move-exception v0

    .line 17432858
    move-object/from16 v17, v10

    .line 17432859
    .line 17432860
    move-object v5, v11

    .line 17432861
    goto :goto_e

    .line 17432862
    :catch_4
    move-exception v0

    .line 17432863
    goto :goto_b

    .line 17432864
    :catchall_5
    move-exception v0

    .line 17432865
    move-object v5, v10

    .line 17432866
    const/16 v17, 0x0

    .line 17432867
    .line 17432868
    goto :goto_d

    .line 17432869
    :catch_5
    move-exception v0

    .line 17432870
    goto :goto_a

    .line 17432871
    :catchall_6
    move-exception v0

    .line 17432872
    const/4 v5, 0x0

    .line 17432873
    const/16 v17, 0x0

    .line 17432874
    .line 17432875
    goto :goto_e

    .line 17432876
    :catch_6
    move-exception v0

    .line 17432877
    const/4 v10, 0x0

    .line 17432878
    :goto_a
    const/4 v11, 0x0

    .line 17432879
    :goto_b
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 17432880
    .line 17432881
    .line 17432882
    :cond_4
    invoke-static {v11}, Lcom/kwai/framework/exceptionhandler/safemode/d;->b(Ljava/io/Closeable;)V

    .line 17432883
    .line 17432884
    .line 17432885
    invoke-static {v10}, Lcom/kwai/framework/exceptionhandler/safemode/d;->b(Ljava/io/Closeable;)V

    .line 17432886
    .line 17432887
    .line 17432888
    :goto_c
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 17432889
    .line 17432890
    .line 17432891
    move-result-wide v8

    .line 17432892
    const-wide/16 v10, 0x0

    .line 17432893
    .line 17432894
    cmp-long v0, v8, v10

    .line 17432895
    .line 17432896
    if-lez v0, :cond_5

    .line 17432897
    .line 17432898
    new-instance v0, Landroid/util/Pair;

    .line 17432899
    .line 17432900
    invoke-direct {v0, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17432901
    .line 17432902
    .line 17432903
    return-object v0

    .line 17432904
    :cond_5
    invoke-static {v7}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17432905
    .line 17432906
    .line 17432907
    goto :goto_f

    .line 17432908
    :catchall_7
    move-exception v0

    .line 17432909
    move-object v5, v10

    .line 17432910
    move-object/from16 v17, v11

    .line 17432911
    .line 17432912
    :goto_d
    move-object/from16 v18, v17

    .line 17432913
    .line 17432914
    move-object/from16 v17, v5

    .line 17432915
    .line 17432916
    move-object/from16 v5, v18

    .line 17432917
    .line 17432918
    :goto_e
    invoke-static {v5}, Lcom/kwai/framework/exceptionhandler/safemode/d;->b(Ljava/io/Closeable;)V

    .line 17432919
    .line 17432920
    .line 17432921
    invoke-static/range {v17 .. v17}, Lcom/kwai/framework/exceptionhandler/safemode/d;->b(Ljava/io/Closeable;)V

    .line 17432922
    .line 17432923
    .line 17432924
    throw v0

    .line 17432925
    :cond_6
    const/4 v8, 0x0

    .line 17432926
    add-int/lit8 v9, v9, 0x1

    .line 17432927
    .line 17432928
    const/4 v5, 0x0

    .line 17432929
    goto/16 :goto_1

    .line 17432930
    .line 17432931
    :cond_7
    :goto_f
    const/4 v5, 0x0

    .line 17432932
    goto/16 :goto_0

    .line 17432933
    .line 17432934
    :cond_8
    return-object v5
.end method

.method public d(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/safemode/d;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/io/File;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17039376
    .line 17039377
    invoke-static {p1}, Lrv0/e;->b(Landroid/content/Context;)Ljava/io/File;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    const-string v1, "exception"

    .line 17039382
    .line 17039383
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-object v0
.end method
