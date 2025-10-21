.class public abstract Lcom/yxcorp/utility/uri/Uri;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/uri/Uri$c;,
        Lcom/yxcorp/utility/uri/Uri$b;,
        Lcom/yxcorp/utility/uri/Uri$AbstractHierarchicalUri;,
        Lcom/yxcorp/utility/uri/Uri$StringUri;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/yxcorp/utility/uri/Uri;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/String;

    .line 327681
    .line 327682
    const-string v1, "NOT CACHED"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lcom/yxcorp/utility/uri/Uri;->b:Ljava/lang/String;

    .line 327688
    .line 327689
    const-string v0, "0123456789ABCDEF"

    .line 327690
    .line 327691
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    sput-object v0, Lcom/yxcorp/utility/uri/Uri;->c:[C

    .line 327696
    .line 327697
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

.method public synthetic constructor <init>(Lcom/yxcorp/utility/uri/Uri$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/utility/uri/Uri;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 17825792
    const/4 v0, 0x0

    .line 17825793
    if-nez p0, :cond_0

    .line 17825794
    .line 17825795
    move-object p0, v0

    .line 17825796
    goto/16 :goto_3

    .line 17825797
    .line 17825798
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v1

    .line 17825802
    const/4 v2, 0x0

    .line 17825803
    move-object v4, v0

    .line 17825804
    const/4 v3, 0x0

    .line 17825805
    :cond_1
    if-ge v3, v1, :cond_8

    .line 17825806
    .line 17825807
    move v5, v3

    .line 17825808
    :goto_0
    if-ge v5, v1, :cond_2

    .line 17825809
    .line 17825810
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v6

    .line 17825814
    invoke-static {v6, v0}, Lcom/yxcorp/utility/uri/Uri;->c(CLjava/lang/String;)Z

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v6

    .line 17825818
    if-eqz v6, :cond_2

    .line 17825819
    .line 17825820
    add-int/lit8 v5, v5, 0x1

    .line 17825821
    .line 17825822
    goto :goto_0

    .line 17825823
    :cond_2
    if-ne v5, v1, :cond_4

    .line 17825824
    .line 17825825
    if-nez v3, :cond_3

    .line 17825826
    .line 17825827
    goto :goto_3

    .line 17825828
    :cond_3
    invoke-virtual {v4, p0, v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object p0

    .line 17825835
    goto :goto_3

    .line 17825836
    :cond_4
    if-nez v4, :cond_5

    .line 17825837
    .line 17825838
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825839
    .line 17825840
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825841
    .line 17825842
    .line 17825843
    :cond_5
    if-le v5, v3, :cond_6

    .line 17825844
    .line 17825845
    invoke-virtual {v4, p0, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 17825846
    .line 17825847
    .line 17825848
    :cond_6
    add-int/lit8 v3, v5, 0x1

    .line 17825849
    .line 17825850
    :goto_1
    if-ge v3, v1, :cond_7

    .line 17825851
    .line 17825852
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v6

    .line 17825856
    invoke-static {v6, v0}, Lcom/yxcorp/utility/uri/Uri;->c(CLjava/lang/String;)Z

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v6

    .line 17825860
    if-nez v6, :cond_7

    .line 17825861
    .line 17825862
    add-int/lit8 v3, v3, 0x1

    .line 17825863
    .line 17825864
    goto :goto_1

    .line 17825865
    :cond_7
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v5

    .line 17825869
    :try_start_0
    const-string v6, "UTF-8"

    .line 17825870
    .line 17825871
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v5

    .line 17825875
    array-length v6, v5

    .line 17825876
    const/4 v7, 0x0

    .line 17825877
    :goto_2
    if-ge v7, v6, :cond_1

    .line 17825878
    .line 17825879
    const/16 v8, 0x25

    .line 17825880
    .line 17825881
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825882
    .line 17825883
    .line 17825884
    sget-object v8, Lcom/yxcorp/utility/uri/Uri;->c:[C

    .line 17825885
    .line 17825886
    aget-byte v9, v5, v7

    .line 17825887
    .line 17825888
    and-int/lit16 v9, v9, 0xf0

    .line 17825889
    .line 17825890
    shr-int/lit8 v9, v9, 0x4

    .line 17825891
    .line 17825892
    aget-char v9, v8, v9

    .line 17825893
    .line 17825894
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825895
    .line 17825896
    .line 17825897
    aget-byte v9, v5, v7

    .line 17825898
    .line 17825899
    and-int/lit8 v9, v9, 0xf

    .line 17825900
    .line 17825901
    aget-char v8, v8, v9

    .line 17825902
    .line 17825903
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825904
    .line 17825905
    .line 17825906
    add-int/lit8 v7, v7, 0x1

    .line 17825907
    .line 17825908
    goto :goto_2

    .line 17825909
    :catch_0
    move-exception p0

    .line 17825910
    new-instance v0, Ljava/lang/AssertionError;

    .line 17825911
    .line 17825912
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17825913
    .line 17825914
    .line 17825915
    throw v0

    .line 17825916
    :cond_8
    if-nez v4, :cond_9

    .line 17825917
    .line 17825918
    goto :goto_3

    .line 17825919
    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object p0

    .line 17825923
    :goto_3
    return-object p0
.end method

.method public static c(CLjava/lang/String;)Z
    .locals 2

    .line 33751040
    const/16 v0, 0x41

    .line 33751041
    .line 33751042
    if-lt p0, v0, :cond_0

    .line 33751043
    .line 33751044
    const/16 v0, 0x5a

    .line 33751045
    .line 33751046
    if-le p0, v0, :cond_4

    .line 33751047
    .line 33751048
    :cond_0
    const/16 v0, 0x61

    .line 33751049
    .line 33751050
    if-lt p0, v0, :cond_1

    .line 33751051
    .line 33751052
    const/16 v0, 0x7a

    .line 33751053
    .line 33751054
    if-le p0, v0, :cond_4

    .line 33751055
    .line 33751056
    :cond_1
    const/16 v0, 0x30

    .line 33751057
    .line 33751058
    if-lt p0, v0, :cond_2

    .line 33751059
    .line 33751060
    const/16 v0, 0x39

    .line 33751061
    .line 33751062
    if-le p0, v0, :cond_4

    .line 33751063
    .line 33751064
    :cond_2
    const-string v0, "_-!.~\'()*"

    .line 33751065
    .line 33751066
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v0

    .line 33751070
    const/4 v1, -0x1

    .line 33751071
    if-ne v0, v1, :cond_4

    .line 33751072
    .line 33751073
    if-eqz p1, :cond_3

    .line 33751074
    .line 33751075
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    .line 33751076
    .line 33751077
    .line 33751078
    move-result p0

    .line 33751079
    if-eq p0, v1, :cond_3

    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_3
    const/4 p0, 0x0

    .line 33751083
    goto :goto_1

    .line 33751084
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 33751085
    :goto_1
    return p0
.end method

.method public static f(Ljava/lang/String;)Lcom/yxcorp/utility/uri/Uri;
    .locals 2

    .line 17039360
    new-instance v0, Lcom/yxcorp/utility/uri/Uri$StringUri;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/utility/uri/Uri$StringUri;-><init>(Ljava/lang/String;Lcom/yxcorp/utility/uri/Uri$a;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-object v0
.end method


# virtual methods
.method public abstract D5()Ljava/lang/String;
.end method

.method public a(Lcom/yxcorp/utility/uri/Uri;)I
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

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

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Lcom/yxcorp/utility/uri/Uri;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    check-cast p1, Lcom/yxcorp/utility/uri/Uri;

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    return p1
.end method

.method public abstract getHost()Ljava/lang/String;
.end method

.method public hashCode()I
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method
