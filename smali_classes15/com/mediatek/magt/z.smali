.class public final Lcom/mediatek/magt/z;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# instance fields
.field public final a:[[Ljava/lang/Object;

.field public b:[Ljava/lang/Object;

.field public final c:I

.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/Class;)V
    .locals 1

    mul-int/lit8 v0, p1, 0x2

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, Lcom/mediatek/magt/z;->c:I

    add-int/2addr p1, v0

    invoke-static {p3, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Ljava/lang/Object;

    iput-object p1, p0, Lcom/mediatek/magt/z;->a:[[Ljava/lang/Object;

    iput-object p2, p0, Lcom/mediatek/magt/z;->d:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(I)I
    .locals 6

    .line 24182784
    iget v0, p0, Lcom/mediatek/magt/z;->c:I

    .line 24182785
    .line 24182786
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 24182787
    .line 24182788
    .line 24182789
    move-result p1

    .line 24182790
    const/4 v0, 0x0

    .line 24182791
    :try_start_0
    iget-object v1, p0, Lcom/mediatek/magt/z;->a:[[Ljava/lang/Object;

    .line 24182792
    .line 24182793
    aget-object v1, v1, p1

    .line 24182794
    .line 24182795
    if-nez v1, :cond_0

    .line 24182796
    .line 24182797
    iget-object v1, p0, Lcom/mediatek/magt/z;->d:Ljava/lang/Class;

    .line 24182798
    .line 24182799
    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v1

    .line 24182803
    check-cast v1, [Ljava/lang/Object;

    .line 24182804
    .line 24182805
    iget-object v2, p0, Lcom/mediatek/magt/z;->a:[[Ljava/lang/Object;

    .line 24182806
    .line 24182807
    aput-object v1, v2, p1

    .line 24182808
    .line 24182809
    :cond_0
    iget-object v2, p0, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 24182810
    .line 24182811
    const/4 v3, 0x0

    .line 24182812
    if-eqz v2, :cond_2

    .line 24182813
    .line 24182814
    if-eq v2, v1, :cond_2

    .line 24182815
    .line 24182816
    iput-object v3, p0, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;

    .line 24182817
    .line 24182818
    const/4 v4, 0x0

    .line 24182819
    :goto_0
    array-length v5, v2

    .line 24182820
    if-ge v4, v5, :cond_2

    .line 24182821
    .line 24182822
    aget-object v5, v2, v4

    .line 24182823
    .line 24182824
    if-eqz v5, :cond_1

    .line 24182825
    .line 24182826
    invoke-virtual {p0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 24182830
    .line 24182831
    .line 24182832
    aput-object v3, v2, v4

    .line 24182833
    .line 24182834
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :cond_2
    const/4 v2, 0x0

    .line 24182838
    :goto_1
    if-ge v2, p1, :cond_6

    .line 24182839
    .line 24182840
    aget-object v4, v1, v2

    .line 24182841
    .line 24182842
    if-nez v4, :cond_5

    .line 24182843
    .line 24182844
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 24182845
    .line 24182846
    .line 24182847
    move-result v4

    .line 24182848
    add-int/lit8 v4, v4, -0x1

    .line 24182849
    .line 24182850
    if-lez v4, :cond_3

    .line 24182851
    .line 24182852
    invoke-virtual {p0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v5

    .line 24182856
    invoke-virtual {p0, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 24182857
    .line 24182858
    .line 24182859
    goto :goto_2

    .line 24182860
    :cond_3
    move-object v5, v3

    .line 24182861
    :goto_2
    if-nez v5, :cond_4

    .line 24182862
    .line 24182863
    iget-object v4, p0, Lcom/mediatek/magt/z;->d:Ljava/lang/Class;

    .line 24182864
    .line 24182865
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object v5

    .line 24182869
    :cond_4
    aput-object v5, v1, v2

    .line 24182870
    .line 24182871
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 24182872
    .line 24182873
    goto :goto_1

    .line 24182874
    :cond_6
    iput-object v1, p0, Lcom/mediatek/magt/z;->b:[Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182875
    .line 24182876
    goto :goto_3

    .line 24182877
    :catch_0
    move-exception p1

    .line 24182878
    sget v1, Lhjd/b;->a:I

    .line 24182879
    .line 24182880
    if-eqz v1, :cond_7

    .line 24182881
    .line 24182882
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24182883
    .line 24182884
    .line 24182885
    :cond_7
    const/4 p1, 0x0

    .line 24182886
    :goto_3
    return p1
.end method
