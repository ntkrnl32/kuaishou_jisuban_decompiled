.class public abstract Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;
.super Lcom/yxcorp/utility/uri/Uri;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/uri/Uri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractHierarchicalUri"
.end annotation


# instance fields
.field public volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-direct {p0, v0}, Lcom/yxcorp/utility/uri/Uri;-><init>(Lcom/yxcorp/utility/uri/Uri$a;)V

    .line 327682
    .line 327683
    .line 327684
    sget-object v0, Lcom/yxcorp/utility/uri/Uri;->b:Ljava/lang/String;

    .line 327685
    .line 327686
    iput-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;->d:Ljava/lang/String;

    .line 327687
    .line 327688
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/utility/uri/Uri$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lcom/yxcorp/utility/uri/Uri;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/uri/Uri;->a(Lcom/yxcorp/utility/uri/Uri;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public getHost()Ljava/lang/String;
    .locals 10

    .line 1179648
    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;->d:Ljava/lang/String;

    .line 1179649
    .line 1179650
    sget-object v1, Lcom/yxcorp/utility/uri/Uri;->b:Ljava/lang/String;

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    const/4 v3, 0x1

    .line 1179654
    if-eq v0, v1, :cond_0

    .line 1179655
    .line 1179656
    const/4 v0, 0x1

    .line 1179657
    goto :goto_0

    .line 1179658
    :cond_0
    const/4 v0, 0x0

    .line 1179659
    :goto_0
    if-eqz v0, :cond_1

    .line 1179660
    .line 1179661
    iget-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;->d:Ljava/lang/String;

    .line 1179662
    .line 1179663
    goto/16 :goto_7

    .line 1179664
    .line 1179665
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/utility/uri/Uri;->D5()Ljava/lang/String;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v0

    .line 1179669
    const/4 v1, 0x0

    .line 1179670
    if-nez v0, :cond_2

    .line 1179671
    .line 1179672
    :goto_1
    move-object v0, v1

    .line 1179673
    goto/16 :goto_6

    .line 1179674
    .line 1179675
    :cond_2
    const/16 v4, 0x40

    .line 1179676
    .line 1179677
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1179678
    .line 1179679
    .line 1179680
    move-result v4

    .line 1179681
    const/16 v5, 0x3a

    .line 1179682
    .line 1179683
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->indexOf(II)I

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v5

    .line 1179687
    const/4 v6, -0x1

    .line 1179688
    if-ne v5, v6, :cond_3

    .line 1179689
    .line 1179690
    add-int/2addr v4, v3

    .line 1179691
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    goto :goto_2

    .line 1179696
    :cond_3
    add-int/2addr v4, v3

    .line 1179697
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v0

    .line 1179701
    :goto_2
    if-nez v0, :cond_4

    .line 1179702
    .line 1179703
    goto :goto_1

    .line 1179704
    :cond_4
    const-string v1, "UTF-8"

    .line 1179705
    .line 1179706
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v1

    .line 1179710
    const/16 v3, 0x25

    .line 1179711
    .line 1179712
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 1179713
    .line 1179714
    .line 1179715
    move-result v4

    .line 1179716
    if-ne v4, v6, :cond_5

    .line 1179717
    .line 1179718
    :goto_3
    move-object v1, v0

    .line 1179719
    goto :goto_1

    .line 1179720
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179721
    .line 1179722
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1179723
    .line 1179724
    .line 1179725
    move-result v5

    .line 1179726
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1179727
    .line 1179728
    .line 1179729
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 1179730
    .line 1179731
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1179732
    .line 1179733
    .line 1179734
    const/4 v7, 0x0

    .line 1179735
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v8

    .line 1179739
    if-ge v7, v8, :cond_a

    .line 1179740
    .line 1179741
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 1179742
    .line 1179743
    .line 1179744
    move-result v8

    .line 1179745
    if-ne v8, v3, :cond_9

    .line 1179746
    .line 1179747
    :cond_6
    add-int/lit8 v8, v7, 0x2

    .line 1179748
    .line 1179749
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1179750
    .line 1179751
    .line 1179752
    move-result v9

    .line 1179753
    if-ge v8, v9, :cond_7

    .line 1179754
    .line 1179755
    add-int/lit8 v9, v7, 0x1

    .line 1179756
    .line 1179757
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 1179758
    .line 1179759
    .line 1179760
    move-result v9

    .line 1179761
    invoke-static {v9}, Lt5k/a;->a(C)I

    .line 1179762
    .line 1179763
    .line 1179764
    move-result v9

    .line 1179765
    if-eq v9, v6, :cond_7

    .line 1179766
    .line 1179767
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 1179768
    .line 1179769
    .line 1179770
    move-result v8

    .line 1179771
    invoke-static {v8}, Lt5k/a;->a(C)I

    .line 1179772
    .line 1179773
    .line 1179774
    move-result v8

    .line 1179775
    if-eq v8, v6, :cond_7

    .line 1179776
    .line 1179777
    shl-int/lit8 v9, v9, 0x4

    .line 1179778
    .line 1179779
    add-int/2addr v9, v8

    .line 1179780
    int-to-byte v8, v9

    .line 1179781
    invoke-virtual {v5, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1179782
    .line 1179783
    .line 1179784
    goto :goto_5

    .line 1179785
    :cond_7
    const-string v8, "\ufffd"

    .line 1179786
    .line 1179787
    invoke-virtual {v8, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1179788
    .line 1179789
    .line 1179790
    move-result-object v8

    .line 1179791
    array-length v9, v8

    .line 1179792
    invoke-virtual {v5, v8, v2, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 1179793
    .line 1179794
    .line 1179795
    :goto_5
    add-int/lit8 v7, v7, 0x3

    .line 1179796
    .line 1179797
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1179798
    .line 1179799
    .line 1179800
    move-result v8

    .line 1179801
    if-ge v7, v8, :cond_8

    .line 1179802
    .line 1179803
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 1179804
    .line 1179805
    .line 1179806
    move-result v8

    .line 1179807
    if-eq v8, v3, :cond_6

    .line 1179808
    .line 1179809
    :cond_8
    new-instance v8, Ljava/lang/String;

    .line 1179810
    .line 1179811
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1179812
    .line 1179813
    .line 1179814
    move-result-object v9

    .line 1179815
    invoke-direct {v8, v9, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1179816
    .line 1179817
    .line 1179818
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179819
    .line 1179820
    .line 1179821
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1179822
    .line 1179823
    .line 1179824
    goto :goto_4

    .line 1179825
    :cond_9
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179826
    .line 1179827
    .line 1179828
    add-int/lit8 v7, v7, 0x1

    .line 1179829
    .line 1179830
    goto :goto_4

    .line 1179831
    :cond_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179832
    .line 1179833
    .line 1179834
    move-result-object v0

    .line 1179835
    goto :goto_3

    .line 1179836
    :goto_6
    iput-object v0, p0, Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;->d:Ljava/lang/String;

    .line 1179837
    .line 1179838
    :goto_7
    return-object v0
.end method
