.class public Lcom/facebook/imageutils/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imageutils/b$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/imageutils/b;

    .line 1
    .line 2
    sput-object v0, Lcom/facebook/imageutils/b;->a:Ljava/lang/Class;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/io/InputStream;I)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    new-instance v0, Lcom/facebook/imageutils/b$b;

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    invoke-direct {v0, v1}, Lcom/facebook/imageutils/b$b;-><init>(Lcom/facebook/imageutils/b$a;)V

    .line 37879812
    .line 37879813
    .line 37879814
    const/4 v1, 0x1

    .line 37879815
    const/4 v2, 0x0

    .line 37879816
    const/4 v3, 0x4

    .line 37879817
    const/16 v4, 0x8

    .line 37879818
    .line 37879819
    if-gt p1, v4, :cond_0

    .line 37879820
    .line 37879821
    goto :goto_1

    .line 37879822
    :cond_0
    invoke-static {p0, v3, v2}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 37879823
    .line 37879824
    .line 37879825
    move-result v5

    .line 37879826
    iput v5, v0, Lcom/facebook/imageutils/b$b;->b:I

    .line 37879827
    .line 37879828
    add-int/lit8 p1, p1, -0x4

    .line 37879829
    .line 37879830
    const v6, 0x49492a00    # 823968.0f

    .line 37879831
    .line 37879832
    .line 37879833
    if-eq v5, v6, :cond_1

    .line 37879834
    .line 37879835
    const v7, 0x4d4d002a    # 2.1495875E8f

    .line 37879836
    .line 37879837
    .line 37879838
    if-eq v5, v7, :cond_1

    .line 37879839
    .line 37879840
    sget-object p1, Lcom/facebook/imageutils/b;->a:Ljava/lang/Class;

    .line 37879841
    .line 37879842
    const-string v5, "Invalid TIFF header"

    .line 37879843
    .line 37879844
    invoke-static {p1, v5}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37879845
    .line 37879846
    .line 37879847
    goto :goto_1

    .line 37879848
    :cond_1
    if-ne v5, v6, :cond_2

    .line 37879849
    .line 37879850
    const/4 v5, 0x1

    .line 37879851
    goto :goto_0

    .line 37879852
    :cond_2
    const/4 v5, 0x0

    .line 37879853
    :goto_0
    iput-boolean v5, v0, Lcom/facebook/imageutils/b$b;->a:Z

    .line 37879854
    .line 37879855
    invoke-static {p0, v3, v5}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 37879856
    .line 37879857
    .line 37879858
    move-result v5

    .line 37879859
    iput v5, v0, Lcom/facebook/imageutils/b$b;->c:I

    .line 37879860
    .line 37879861
    add-int/lit8 p1, p1, -0x4

    .line 37879862
    .line 37879863
    if-lt v5, v4, :cond_3

    .line 37879864
    .line 37879865
    sub-int/2addr v5, v4

    .line 37879866
    if-le v5, p1, :cond_4

    .line 37879867
    .line 37879868
    :cond_3
    sget-object p1, Lcom/facebook/imageutils/b;->a:Ljava/lang/Class;

    .line 37879869
    .line 37879870
    const-string v5, "Invalid offset"

    .line 37879871
    .line 37879872
    invoke-static {p1, v5}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 37879873
    .line 37879874
    .line 37879875
    :goto_1
    const/4 p1, 0x0

    .line 37879876
    :cond_4
    iget v5, v0, Lcom/facebook/imageutils/b$b;->c:I

    .line 37879877
    .line 37879878
    sub-int/2addr v5, v4

    .line 37879879
    if-eqz p1, :cond_c

    .line 37879880
    .line 37879881
    if-le v5, p1, :cond_5

    .line 37879882
    .line 37879883
    goto :goto_5

    .line 37879884
    :cond_5
    int-to-long v6, v5

    .line 37879885
    invoke-virtual {p0, v6, v7}, Ljava/io/InputStream;->skip(J)J

    .line 37879886
    .line 37879887
    .line 37879888
    sub-int/2addr p1, v5

    .line 37879889
    iget-boolean v4, v0, Lcom/facebook/imageutils/b$b;->a:Z

    .line 37879890
    .line 37879891
    const/16 v5, 0x112

    .line 37879892
    .line 37879893
    const/16 v6, 0xe

    .line 37879894
    .line 37879895
    const/4 v7, 0x2

    .line 37879896
    if-ge p1, v6, :cond_6

    .line 37879897
    .line 37879898
    goto :goto_3

    .line 37879899
    :cond_6
    invoke-static {p0, v7, v4}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v6

    .line 37879903
    add-int/lit8 p1, p1, -0x2

    .line 37879904
    .line 37879905
    :goto_2
    add-int/lit8 v8, v6, -0x1

    .line 37879906
    .line 37879907
    if-lez v6, :cond_8

    .line 37879908
    .line 37879909
    const/16 v6, 0xc

    .line 37879910
    .line 37879911
    if-lt p1, v6, :cond_8

    .line 37879912
    .line 37879913
    invoke-static {p0, v7, v4}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 37879914
    .line 37879915
    .line 37879916
    move-result v6

    .line 37879917
    add-int/lit8 p1, p1, -0x2

    .line 37879918
    .line 37879919
    if-ne v6, v5, :cond_7

    .line 37879920
    .line 37879921
    goto :goto_4

    .line 37879922
    :cond_7
    const-wide/16 v9, 0xa

    .line 37879923
    .line 37879924
    invoke-virtual {p0, v9, v10}, Ljava/io/InputStream;->skip(J)J

    .line 37879925
    .line 37879926
    .line 37879927
    add-int/lit8 p1, p1, -0xa

    .line 37879928
    .line 37879929
    move v6, v8

    .line 37879930
    goto :goto_2

    .line 37879931
    :cond_8
    :goto_3
    const/4 p1, 0x0

    .line 37879932
    :goto_4
    iget-boolean v0, v0, Lcom/facebook/imageutils/b$b;->a:Z

    .line 37879933
    .line 37879934
    const/16 v4, 0xa

    .line 37879935
    .line 37879936
    if-ge p1, v4, :cond_9

    .line 37879937
    .line 37879938
    goto :goto_5

    .line 37879939
    :cond_9
    invoke-static {p0, v7, v0}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 37879940
    .line 37879941
    .line 37879942
    move-result p1

    .line 37879943
    const/4 v4, 0x3

    .line 37879944
    if-eq p1, v4, :cond_a

    .line 37879945
    .line 37879946
    goto :goto_5

    .line 37879947
    :cond_a
    invoke-static {p0, v3, v0}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 37879948
    .line 37879949
    .line 37879950
    move-result p1

    .line 37879951
    if-eq p1, v1, :cond_b

    .line 37879952
    .line 37879953
    goto :goto_5

    .line 37879954
    :cond_b
    invoke-static {p0, v7, v0}, Lcom/facebook/imageutils/a;->a(Ljava/io/InputStream;IZ)I

    .line 37879955
    .line 37879956
    .line 37879957
    move-result v2

    .line 37879958
    :cond_c
    :goto_5
    return v2
.end method
