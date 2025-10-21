.class public final Lcek/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final synthetic d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1179648
    const/16 v0, 0x100

    .line 1179649
    .line 1179650
    new-array v1, v0, [Ljava/lang/String;

    .line 1179651
    .line 1179652
    sput-object v1, Lcek/w;->b:[Ljava/lang/String;

    .line 1179653
    .line 1179654
    new-array v0, v0, [Ljava/lang/String;

    .line 1179655
    .line 1179656
    sput-object v0, Lcek/w;->c:[Ljava/lang/String;

    .line 1179657
    .line 1179658
    new-instance v0, Ljava/util/Formatter;

    .line 1179659
    .line 1179660
    invoke-direct {v0}, Ljava/util/Formatter;-><init>()V

    .line 1179661
    .line 1179662
    .line 1179663
    const/4 v1, 0x0

    .line 1179664
    :try_start_0
    const-string v2, "%n"

    .line 1179665
    .line 1179666
    new-array v3, v1, [Ljava/lang/Object;

    .line 1179667
    .line 1179668
    invoke-virtual {v0, v2, v3}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v2

    .line 1179672
    invoke-virtual {v2}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179676
    goto :goto_0

    .line 1179677
    :catchall_0
    move-exception v1

    .line 1179678
    goto :goto_4

    .line 1179679
    :catch_0
    :try_start_1
    const-string v2, "\n"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179680
    .line 1179681
    :goto_0
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    .line 1179682
    .line 1179683
    .line 1179684
    sput-object v2, Lcek/w;->a:Ljava/lang/String;

    .line 1179685
    .line 1179686
    :goto_1
    const/16 v0, 0x30

    .line 1179687
    .line 1179688
    const/16 v2, 0xa

    .line 1179689
    .line 1179690
    const/4 v3, 0x2

    .line 1179691
    if-ge v1, v2, :cond_0

    .line 1179692
    .line 1179693
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179694
    .line 1179695
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179702
    .line 1179703
    .line 1179704
    sget-object v0, Lcek/w;->b:[Ljava/lang/String;

    .line 1179705
    .line 1179706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v2

    .line 1179710
    aput-object v2, v0, v1

    .line 1179711
    .line 1179712
    sget-object v0, Lcek/w;->c:[Ljava/lang/String;

    .line 1179713
    .line 1179714
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v2

    .line 1179718
    aput-object v2, v0, v1

    .line 1179719
    .line 1179720
    add-int/lit8 v1, v1, 0x1

    .line 1179721
    .line 1179722
    goto :goto_1

    .line 1179723
    :cond_0
    :goto_2
    const/16 v4, 0x10

    .line 1179724
    .line 1179725
    if-ge v1, v4, :cond_1

    .line 1179726
    .line 1179727
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179728
    .line 1179729
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1179730
    .line 1179731
    .line 1179732
    add-int/lit8 v5, v1, 0x61

    .line 1179733
    .line 1179734
    sub-int/2addr v5, v2

    .line 1179735
    int-to-char v5, v5

    .line 1179736
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179737
    .line 1179738
    .line 1179739
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179740
    .line 1179741
    .line 1179742
    sget-object v6, Lcek/w;->b:[Ljava/lang/String;

    .line 1179743
    .line 1179744
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v4

    .line 1179748
    aput-object v4, v6, v1

    .line 1179749
    .line 1179750
    sget-object v4, Lcek/w;->c:[Ljava/lang/String;

    .line 1179751
    .line 1179752
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v5

    .line 1179756
    aput-object v5, v4, v1

    .line 1179757
    .line 1179758
    add-int/lit8 v1, v1, 0x1

    .line 1179759
    .line 1179760
    goto :goto_2

    .line 1179761
    :cond_1
    :goto_3
    sget-object v0, Lcek/w;->b:[Ljava/lang/String;

    .line 1179762
    .line 1179763
    array-length v2, v0

    .line 1179764
    if-ge v1, v2, :cond_2

    .line 1179765
    .line 1179766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179767
    .line 1179768
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1179769
    .line 1179770
    .line 1179771
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v4

    .line 1179775
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179776
    .line 1179777
    .line 1179778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v2

    .line 1179782
    aput-object v2, v0, v1

    .line 1179783
    .line 1179784
    sget-object v0, Lcek/w;->c:[Ljava/lang/String;

    .line 1179785
    .line 1179786
    aput-object v2, v0, v1

    .line 1179787
    .line 1179788
    add-int/lit8 v1, v1, 0x1

    .line 1179789
    .line 1179790
    goto :goto_3

    .line 1179791
    :cond_2
    return-void

    .line 1179792
    :goto_4
    invoke-virtual {v0}, Ljava/util/Formatter;->close()V

    .line 1179793
    .line 1179794
    .line 1179795
    throw v1
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    const-string v0, "clazz"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast p0, Ljava/lang/Class;

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    const/16 v0, 0x2e

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    const/4 v1, -0x1

    .line 17235986
    if-le v0, v1, :cond_0

    .line 17235987
    .line 17235988
    add-int/lit8 v0, v0, 0x1

    .line 17235989
    .line 17235990
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const-string p0, "null_object"

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-static {p0}, Lcek/w;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method
