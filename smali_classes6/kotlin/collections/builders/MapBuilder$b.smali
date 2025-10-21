.class public final Lkotlin/collections/builders/MapBuilder$b;
.super Lkotlin/collections/builders/MapBuilder$d;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/builders/MapBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/collections/builders/MapBuilder$d<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Lsfk/d;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/collections/builders/MapBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/builders/MapBuilder<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "map"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lkotlin/collections/builders/MapBuilder$d;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public i()Lkotlin/collections/builders/MapBuilder$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/builders/MapBuilder$c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 851968
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->a()I

    .line 851969
    .line 851970
    .line 851971
    move-result v0

    .line 851972
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v1

    .line 851976
    iget v1, v1, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 851977
    .line 851978
    if-ge v0, v1, :cond_0

    .line 851979
    .line 851980
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->a()I

    .line 851981
    .line 851982
    .line 851983
    move-result v0

    .line 851984
    add-int/lit8 v1, v0, 0x1

    .line 851985
    .line 851986
    invoke-virtual {p0, v1}, Lkotlin/collections/builders/MapBuilder$d;->g(I)V

    .line 851987
    .line 851988
    .line 851989
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder$d;->h(I)V

    .line 851990
    .line 851991
    .line 851992
    new-instance v0, Lkotlin/collections/builders/MapBuilder$c;

    .line 851993
    .line 851994
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->b()I

    .line 851999
    .line 852000
    .line 852001
    move-result v2

    .line 852002
    invoke-direct {v0, v1, v2}, Lkotlin/collections/builders/MapBuilder$c;-><init>(Lkotlin/collections/builders/MapBuilder;I)V

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->f()V

    .line 852006
    .line 852007
    .line 852008
    return-object v0

    .line 852009
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 852010
    .line 852011
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 852012
    .line 852013
    .line 852014
    throw v0
.end method

.method public final j(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 17825792
    const-string v0, "sb"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->a()I

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v1

    .line 17825805
    iget v1, v1, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 17825806
    .line 17825807
    if-ge v0, v1, :cond_2

    .line 17825808
    .line 17825809
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->a()I

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v0

    .line 17825813
    add-int/lit8 v1, v0, 0x1

    .line 17825814
    .line 17825815
    invoke-virtual {p0, v1}, Lkotlin/collections/builders/MapBuilder$d;->g(I)V

    .line 17825816
    .line 17825817
    .line 17825818
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder$d;->h(I)V

    .line 17825819
    .line 17825820
    .line 17825821
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    iget-object v0, v0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 17825826
    .line 17825827
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->b()I

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v1

    .line 17825831
    aget-object v0, v0, v1

    .line 17825832
    .line 17825833
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v1

    .line 17825837
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v1

    .line 17825841
    const-string v2, "(this Map)"

    .line 17825842
    .line 17825843
    if-eqz v1, :cond_0

    .line 17825844
    .line 17825845
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825846
    .line 17825847
    .line 17825848
    goto :goto_0

    .line 17825849
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825850
    .line 17825851
    .line 17825852
    :goto_0
    const/16 v0, 0x3d

    .line 17825853
    .line 17825854
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v0

    .line 17825861
    iget-object v0, v0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 17825862
    .line 17825863
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->b()I

    .line 17825867
    .line 17825868
    .line 17825869
    move-result v1

    .line 17825870
    aget-object v0, v0, v1

    .line 17825871
    .line 17825872
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v1

    .line 17825876
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v1

    .line 17825880
    if-eqz v1, :cond_1

    .line 17825881
    .line 17825882
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825883
    .line 17825884
    .line 17825885
    goto :goto_1

    .line 17825886
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825887
    .line 17825888
    .line 17825889
    :goto_1
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->f()V

    .line 17825890
    .line 17825891
    .line 17825892
    return-void

    .line 17825893
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 17825894
    .line 17825895
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17825896
    .line 17825897
    .line 17825898
    throw p1
.end method

.method public final k()I
    .locals 4

    .line 1114112
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->a()I

    .line 1114113
    .line 1114114
    .line 1114115
    move-result v0

    .line 1114116
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v1

    .line 1114120
    iget v1, v1, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 1114121
    .line 1114122
    if-ge v0, v1, :cond_2

    .line 1114123
    .line 1114124
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->a()I

    .line 1114125
    .line 1114126
    .line 1114127
    move-result v0

    .line 1114128
    add-int/lit8 v1, v0, 0x1

    .line 1114129
    .line 1114130
    invoke-virtual {p0, v1}, Lkotlin/collections/builders/MapBuilder$d;->g(I)V

    .line 1114131
    .line 1114132
    .line 1114133
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder$d;->h(I)V

    .line 1114134
    .line 1114135
    .line 1114136
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    iget-object v0, v0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 1114141
    .line 1114142
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->b()I

    .line 1114143
    .line 1114144
    .line 1114145
    move-result v1

    .line 1114146
    aget-object v0, v0, v1

    .line 1114147
    .line 1114148
    const/4 v1, 0x0

    .line 1114149
    if-eqz v0, :cond_0

    .line 1114150
    .line 1114151
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v0

    .line 1114155
    goto :goto_0

    .line 1114156
    :cond_0
    const/4 v0, 0x0

    .line 1114157
    :goto_0
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v2

    .line 1114161
    iget-object v2, v2, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 1114162
    .line 1114163
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1114164
    .line 1114165
    .line 1114166
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->b()I

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v3

    .line 1114170
    aget-object v2, v2, v3

    .line 1114171
    .line 1114172
    if-eqz v2, :cond_1

    .line 1114173
    .line 1114174
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1114175
    .line 1114176
    .line 1114177
    move-result v1

    .line 1114178
    :cond_1
    xor-int/2addr v0, v1

    .line 1114179
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->f()V

    .line 1114180
    .line 1114181
    .line 1114182
    return v0

    .line 1114183
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1114184
    .line 1114185
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1114186
    .line 1114187
    .line 1114188
    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$b;->i()Lkotlin/collections/builders/MapBuilder$c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
