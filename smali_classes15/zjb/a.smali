.class public final Lzjb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lojb/d;)Landroid/graphics/Bitmap;
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lzjb/a;

    .line 24182787
    .line 24182788
    const-string v2, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v2

    .line 24182794
    if-eq v2, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v2, Landroid/graphics/Bitmap;

    .line 24182797
    .line 24182798
    return-object v2

    .line 24182799
    :cond_0
    const-string v2, "image"

    .line 24182800
    .line 24182801
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    iget-object p1, p1, Lojb/d;->b:[Ljava/lang/String;

    .line 24182805
    .line 24182806
    const-string v2, "3"

    .line 24182807
    .line 24182808
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v1

    .line 24182812
    if-eq v1, v0, :cond_1

    .line 24182813
    .line 24182814
    check-cast v1, Landroid/graphics/Bitmap;

    .line 24182815
    .line 24182816
    goto :goto_2

    .line 24182817
    :cond_1
    const/4 v0, 0x0

    .line 24182818
    if-eqz p1, :cond_4

    .line 24182819
    .line 24182820
    array-length v1, p1

    .line 24182821
    const/4 v2, 0x0

    .line 24182822
    const/4 v3, 0x1

    .line 24182823
    if-nez v1, :cond_2

    .line 24182824
    .line 24182825
    const/4 v1, 0x1

    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_2
    const/4 v1, 0x0

    .line 24182828
    :goto_0
    xor-int/2addr v1, v3

    .line 24182829
    if-eqz v1, :cond_3

    .line 24182830
    .line 24182831
    goto :goto_1

    .line 24182832
    :cond_3
    move-object p1, v0

    .line 24182833
    :goto_1
    if-eqz p1, :cond_4

    .line 24182834
    .line 24182835
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 24182836
    .line 24182837
    aget-object p1, p1, v2

    .line 24182838
    .line 24182839
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {v1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182846
    :try_start_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182850
    :try_start_2
    invoke-static {p1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24182851
    .line 24182852
    .line 24182853
    goto :goto_2

    .line 24182854
    :catchall_0
    move-exception v1

    .line 24182855
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24182856
    :catchall_1
    move-exception v2

    .line 24182857
    :try_start_4
    invoke-static {p1, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24182858
    .line 24182859
    .line 24182860
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 24182861
    :catch_0
    :cond_4
    move-object v1, v0

    .line 24182862
    :goto_2
    return-object v1
.end method

.method public b(Lojb/d;)Landroid/net/Uri;
    .locals 6

    .line 17563648
    const-class v0, Lzjb/a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/net/Uri;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "image"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p1, Lojb/d;->b:[Ljava/lang/String;

    .line 17563669
    .line 17563670
    const-string v1, "image.imageUrls"

    .line 17563671
    .line 17563672
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    check-cast v0, Ljava/lang/String;

    .line 17563680
    .line 17563681
    const/4 v1, 0x0

    .line 17563682
    if-eqz v0, :cond_5

    .line 17563683
    .line 17563684
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v2

    .line 17563688
    iget-object p1, p1, Lojb/d;->a:Ljava/lang/String;

    .line 17563689
    .line 17563690
    if-eqz p1, :cond_1

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result p1

    .line 17563696
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    if-eqz p1, :cond_1

    .line 17563701
    .line 17563702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    const/16 p1, 0x2d

    .line 17563711
    .line 17563712
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    if-eqz p1, :cond_1

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_1
    const-string p1, ""

    .line 17563723
    .line 17563724
    :goto_0
    new-instance v3, Ljava/io/File;

    .line 17563725
    .line 17563726
    sget-object v4, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17563727
    .line 17563728
    invoke-virtual {v4}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v4

    .line 17563732
    invoke-virtual {v4}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v4

    .line 17563736
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v5

    .line 17563751
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 17563755
    .line 17563756
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17563757
    .line 17563758
    .line 17563759
    const/4 v5, 0x1

    .line 17563760
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17563761
    .line 17563762
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v5

    .line 17563766
    if-eqz v5, :cond_2

    .line 17563767
    .line 17563768
    goto :goto_1

    .line 17563769
    :cond_2
    move-object v4, v1

    .line 17563770
    :goto_1
    if-eqz v4, :cond_3

    .line 17563771
    .line 17563772
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v5

    .line 17563776
    invoke-static {v5, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17563777
    .line 17563778
    .line 17563779
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17563780
    .line 17563781
    goto :goto_2

    .line 17563782
    :cond_3
    const/4 v4, -0x1

    .line 17563783
    :goto_2
    if-gtz v4, :cond_5

    .line 17563784
    .line 17563785
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v4

    .line 17563789
    if-eqz v4, :cond_4

    .line 17563790
    .line 17563791
    new-instance v5, Lzjb/a$a;

    .line 17563792
    .line 17563793
    invoke-direct {v5, p1, v2}, Lzjb/a$a;-><init>(Ljava/lang/String;I)V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v4, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    if-eqz p1, :cond_4

    .line 17563801
    .line 17563802
    array-length v2, p1

    .line 17563803
    const/4 v4, 0x0

    .line 17563804
    :goto_3
    if-ge v4, v2, :cond_4

    .line 17563805
    .line 17563806
    aget-object v5, p1, v4

    .line 17563807
    .line 17563808
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 17563809
    .line 17563810
    .line 17563811
    add-int/lit8 v4, v4, 0x1

    .line 17563812
    .line 17563813
    goto :goto_3

    .line 17563814
    :cond_4
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 17563815
    .line 17563816
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563823
    :try_start_1
    const-string v0, "inputStream"

    .line 17563824
    .line 17563825
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-static {p1}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v0

    .line 17563832
    new-instance v2, Ljava/io/FileOutputStream;

    .line 17563833
    .line 17563834
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17563835
    .line 17563836
    .line 17563837
    :try_start_2
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 17563838
    .line 17563839
    .line 17563840
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563841
    .line 17563842
    :try_start_3
    invoke-static {v2, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 17563843
    .line 17563844
    .line 17563845
    :try_start_4
    invoke-static {p1, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17563846
    .line 17563847
    .line 17563848
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 17563852
    return-object p1

    .line 17563853
    :catchall_0
    move-exception v0

    .line 17563854
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17563855
    :catchall_1
    move-exception v3

    .line 17563856
    :try_start_6
    invoke-static {v2, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17563857
    .line 17563858
    .line 17563859
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 17563860
    :catchall_2
    move-exception v0

    .line 17563861
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 17563862
    :catchall_3
    move-exception v2

    .line 17563863
    :try_start_8
    invoke-static {p1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17563864
    .line 17563865
    .line 17563866
    throw v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 17563867
    :catch_0
    :cond_5
    return-object v1
.end method
