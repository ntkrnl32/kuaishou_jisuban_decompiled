.class public final Lio/reactivex/internal/util/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    const/16 v0, 0x10

    .line 327681
    .line 327682
    const/high16 v1, 0x3f400000    # 0.75f

    .line 327683
    .line 327684
    invoke-direct {p0, v0, v1}, Lio/reactivex/internal/util/j;-><init>(IF)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    const/high16 v0, 0x3f400000    # 0.75f

    .line 17039361
    .line 17039362
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/util/j;-><init>(IF)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput p2, p0, Lio/reactivex/internal/util/j;->a:F

    .line 33751044
    .line 33751045
    invoke-static {p1}, Lio/reactivex/internal/util/k;->a(I)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    add-int/lit8 v0, p1, -0x1

    .line 33751050
    .line 33751051
    iput v0, p0, Lio/reactivex/internal/util/j;->b:I

    .line 33751052
    .line 33751053
    int-to-float v0, p1

    .line 33751054
    mul-float p2, p2, v0

    .line 33751055
    .line 33751056
    float-to-int p2, p2

    .line 33751057
    iput p2, p0, Lio/reactivex/internal/util/j;->d:I

    .line 33751058
    .line 33751059
    new-array p1, p1, [Ljava/lang/Object;

    .line 33751060
    .line 33751061
    iput-object p1, p0, Lio/reactivex/internal/util/j;->e:[Ljava/lang/Object;

    .line 33751062
    .line 33751063
    return-void
.end method

.method public static b(I)I
    .locals 1

    const v0, -0x61c88647

    mul-int p0, p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17825792
    iget-object v0, p0, Lio/reactivex/internal/util/j;->e:[Ljava/lang/Object;

    .line 17825793
    .line 17825794
    iget v1, p0, Lio/reactivex/internal/util/j;->b:I

    .line 17825795
    .line 17825796
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v2

    .line 17825800
    invoke-static {v2}, Lio/reactivex/internal/util/j;->b(I)I

    .line 17825801
    .line 17825802
    .line 17825803
    move-result v2

    .line 17825804
    and-int/2addr v2, v1

    .line 17825805
    aget-object v3, v0, v2

    .line 17825806
    .line 17825807
    const/4 v4, 0x1

    .line 17825808
    if-eqz v3, :cond_2

    .line 17825809
    .line 17825810
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result v3

    .line 17825814
    const/4 v5, 0x0

    .line 17825815
    if-eqz v3, :cond_0

    .line 17825816
    .line 17825817
    return v5

    .line 17825818
    :cond_0
    add-int/2addr v2, v4

    .line 17825819
    and-int/2addr v2, v1

    .line 17825820
    aget-object v3, v0, v2

    .line 17825821
    .line 17825822
    if-nez v3, :cond_1

    .line 17825823
    .line 17825824
    goto :goto_0

    .line 17825825
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17825826
    .line 17825827
    .line 17825828
    move-result v3

    .line 17825829
    if-eqz v3, :cond_0

    .line 17825830
    .line 17825831
    return v5

    .line 17825832
    :cond_2
    :goto_0
    aput-object p1, v0, v2

    .line 17825833
    .line 17825834
    iget p1, p0, Lio/reactivex/internal/util/j;->c:I

    .line 17825835
    .line 17825836
    add-int/2addr p1, v4

    .line 17825837
    iput p1, p0, Lio/reactivex/internal/util/j;->c:I

    .line 17825838
    .line 17825839
    iget v0, p0, Lio/reactivex/internal/util/j;->d:I

    .line 17825840
    .line 17825841
    if-lt p1, v0, :cond_7

    .line 17825842
    .line 17825843
    iget-object v0, p0, Lio/reactivex/internal/util/j;->e:[Ljava/lang/Object;

    .line 17825844
    .line 17825845
    array-length v1, v0

    .line 17825846
    shl-int/lit8 v2, v1, 0x1

    .line 17825847
    .line 17825848
    add-int/lit8 v3, v2, -0x1

    .line 17825849
    .line 17825850
    new-array v5, v2, [Ljava/lang/Object;

    .line 17825851
    .line 17825852
    :goto_1
    add-int/lit8 v6, p1, -0x1

    .line 17825853
    .line 17825854
    if-eqz p1, :cond_6

    .line 17825855
    .line 17825856
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 17825857
    .line 17825858
    aget-object p1, v0, v1

    .line 17825859
    .line 17825860
    if-nez p1, :cond_3

    .line 17825861
    .line 17825862
    goto :goto_2

    .line 17825863
    :cond_3
    aget-object p1, v0, v1

    .line 17825864
    .line 17825865
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17825866
    .line 17825867
    .line 17825868
    move-result p1

    .line 17825869
    invoke-static {p1}, Lio/reactivex/internal/util/j;->b(I)I

    .line 17825870
    .line 17825871
    .line 17825872
    move-result p1

    .line 17825873
    and-int/2addr p1, v3

    .line 17825874
    aget-object v7, v5, p1

    .line 17825875
    .line 17825876
    if-eqz v7, :cond_5

    .line 17825877
    .line 17825878
    :cond_4
    add-int/2addr p1, v4

    .line 17825879
    and-int/2addr p1, v3

    .line 17825880
    aget-object v7, v5, p1

    .line 17825881
    .line 17825882
    if-nez v7, :cond_4

    .line 17825883
    .line 17825884
    :cond_5
    aget-object v7, v0, v1

    .line 17825885
    .line 17825886
    aput-object v7, v5, p1

    .line 17825887
    .line 17825888
    move p1, v6

    .line 17825889
    goto :goto_1

    .line 17825890
    :cond_6
    iput v3, p0, Lio/reactivex/internal/util/j;->b:I

    .line 17825891
    .line 17825892
    int-to-float p1, v2

    .line 17825893
    iget v0, p0, Lio/reactivex/internal/util/j;->a:F

    .line 17825894
    .line 17825895
    mul-float p1, p1, v0

    .line 17825896
    .line 17825897
    float-to-int p1, p1

    .line 17825898
    iput p1, p0, Lio/reactivex/internal/util/j;->d:I

    .line 17825899
    .line 17825900
    iput-object v5, p0, Lio/reactivex/internal/util/j;->e:[Ljava/lang/Object;

    .line 17825901
    .line 17825902
    :cond_7
    return v4
.end method

.method public c(I[Ljava/lang/Object;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[TT;I)Z"
        }
    .end annotation

    .line 51707904
    iget v0, p0, Lio/reactivex/internal/util/j;->c:I

    .line 51707905
    .line 51707906
    const/4 v1, 0x1

    .line 51707907
    sub-int/2addr v0, v1

    .line 51707908
    iput v0, p0, Lio/reactivex/internal/util/j;->c:I

    .line 51707909
    .line 51707910
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 51707911
    .line 51707912
    :goto_1
    and-int/2addr v0, p3

    .line 51707913
    aget-object v2, p2, v0

    .line 51707914
    .line 51707915
    if-nez v2, :cond_0

    .line 51707916
    .line 51707917
    const/4 p3, 0x0

    .line 51707918
    aput-object p3, p2, p1

    .line 51707919
    .line 51707920
    return v1

    .line 51707921
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51707922
    .line 51707923
    .line 51707924
    move-result v3

    .line 51707925
    invoke-static {v3}, Lio/reactivex/internal/util/j;->b(I)I

    .line 51707926
    .line 51707927
    .line 51707928
    move-result v3

    .line 51707929
    and-int/2addr v3, p3

    .line 51707930
    if-gt p1, v0, :cond_1

    .line 51707931
    .line 51707932
    if-ge p1, v3, :cond_2

    .line 51707933
    .line 51707934
    if-le v3, v0, :cond_3

    .line 51707935
    .line 51707936
    goto :goto_2

    .line 51707937
    :cond_1
    if-lt p1, v3, :cond_3

    .line 51707938
    .line 51707939
    if-le v3, v0, :cond_3

    .line 51707940
    .line 51707941
    :cond_2
    :goto_2
    aput-object v2, p2, p1

    .line 51707942
    .line 51707943
    move p1, v0

    .line 51707944
    goto :goto_0

    .line 51707945
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51707946
    .line 51707947
    goto :goto_1
.end method
