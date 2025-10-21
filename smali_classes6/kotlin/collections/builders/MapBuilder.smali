.class public final Lkotlin/collections/builders/MapBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Lsfk/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/collections/builders/MapBuilder$a;,
        Lkotlin/collections/builders/MapBuilder$d;,
        Lkotlin/collections/builders/MapBuilder$e;,
        Lkotlin/collections/builders/MapBuilder$f;,
        Lkotlin/collections/builders/MapBuilder$b;,
        Lkotlin/collections/builders/MapBuilder$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/io/Serializable;",
        "Lsfk/g;"
    }
.end annotation


# static fields
.field public static final b:Lkotlin/collections/builders/MapBuilder$a;

.field public static final c:I = -0x61c88647
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final d:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final e:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final f:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public entriesView:Lxek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxek/c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public hashArray:[I

.field public hashShift:I

.field public isReadOnly:Z

.field public keysArray:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field public keysView:Lxek/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxek/d<",
            "TK;>;"
        }
    .end annotation
.end field

.field public length:I

.field public maxProbeDistance:I

.field public presenceArray:[I

.field public size:I

.field public valuesArray:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field

.field public valuesView:Lxek/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxek/e<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/collections/builders/MapBuilder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/collections/builders/MapBuilder$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkotlin/collections/builders/MapBuilder;->b:Lkotlin/collections/builders/MapBuilder$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    const/16 v0, 0x8

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lkotlin/collections/builders/MapBuilder;-><init>(I)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 17235968
    invoke-static {p1}, Lxek/b;->a(I)[Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v1

    .line 17235972
    new-array v3, p1, [I

    .line 17235973
    .line 17235974
    sget-object v0, Lkotlin/collections/builders/MapBuilder;->b:Lkotlin/collections/builders/MapBuilder$a;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Lkotlin/collections/builders/MapBuilder$a;->a(I)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    new-array v4, p1, [I

    .line 17235981
    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    const/4 v5, 0x2

    .line 17235984
    const/4 v6, 0x0

    .line 17235985
    move-object v0, p0

    .line 17235986
    invoke-direct/range {v0 .. v6}, Lkotlin/collections/builders/MapBuilder;-><init>([Ljava/lang/Object;[Ljava/lang/Object;[I[III)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;[I[III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[TV;[I[III)V"
        }
    .end annotation

    .line 102563840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    iput-object p1, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 102563844
    .line 102563845
    iput-object p2, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 102563846
    .line 102563847
    iput-object p3, p0, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 102563848
    .line 102563849
    iput-object p4, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 102563850
    .line 102563851
    iput p5, p0, Lkotlin/collections/builders/MapBuilder;->maxProbeDistance:I

    .line 102563852
    .line 102563853
    iput p6, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 102563854
    .line 102563855
    sget-object p1, Lkotlin/collections/builders/MapBuilder;->b:Lkotlin/collections/builders/MapBuilder$a;

    .line 102563856
    .line 102563857
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 102563858
    .line 102563859
    .line 102563860
    move-result p2

    .line 102563861
    invoke-virtual {p1, p2}, Lkotlin/collections/builders/MapBuilder$a;->b(I)I

    .line 102563862
    .line 102563863
    .line 102563864
    move-result p1

    .line 102563865
    iput p1, p0, Lkotlin/collections/builders/MapBuilder;->hashShift:I

    .line 102563866
    .line 102563867
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 851968
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const/4 v2, 0x0

    .line 851972
    :goto_0
    iget v3, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 851973
    .line 851974
    if-ge v1, v3, :cond_2

    .line 851975
    .line 851976
    iget-object v3, p0, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 851977
    .line 851978
    aget v3, v3, v1

    .line 851979
    .line 851980
    if-ltz v3, :cond_1

    .line 851981
    .line 851982
    iget-object v3, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 851983
    .line 851984
    aget-object v4, v3, v1

    .line 851985
    .line 851986
    aput-object v4, v3, v2

    .line 851987
    .line 851988
    if-eqz v0, :cond_0

    .line 851989
    .line 851990
    aget-object v3, v0, v1

    .line 851991
    .line 851992
    aput-object v3, v0, v2

    .line 851993
    .line 851994
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 851995
    .line 851996
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 851997
    .line 851998
    goto :goto_0

    .line 851999
    :cond_2
    iget-object v1, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 852000
    .line 852001
    invoke-static {v1, v2, v3}, Lxek/b;->d([Ljava/lang/Object;II)V

    .line 852002
    .line 852003
    .line 852004
    if-eqz v0, :cond_3

    .line 852005
    .line 852006
    iget v1, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 852007
    .line 852008
    invoke-static {v0, v2, v1}, Lxek/b;->d([Ljava/lang/Object;II)V

    .line 852009
    .line 852010
    .line 852011
    :cond_3
    iput v2, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 852012
    .line 852013
    return-void
.end method

.method public final addKey$kotlin_stdlib(Ljava/lang/Object;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 17825792
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 17825793
    .line 17825794
    .line 17825795
    :goto_0
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->m(Ljava/lang/Object;)I

    .line 17825796
    .line 17825797
    .line 17825798
    move-result v0

    .line 17825799
    iget v1, p0, Lkotlin/collections/builders/MapBuilder;->maxProbeDistance:I

    .line 17825800
    .line 17825801
    mul-int/lit8 v1, v1, 0x2

    .line 17825802
    .line 17825803
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v2

    .line 17825807
    div-int/lit8 v2, v2, 0x2

    .line 17825808
    .line 17825809
    invoke-static {v1, v2}, Lagk/u;->B(II)I

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v1

    .line 17825813
    const/4 v2, 0x0

    .line 17825814
    :goto_1
    iget-object v3, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 17825815
    .line 17825816
    aget v3, v3, v0

    .line 17825817
    .line 17825818
    const/4 v4, 0x1

    .line 17825819
    if-gtz v3, :cond_2

    .line 17825820
    .line 17825821
    iget v1, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 17825822
    .line 17825823
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->k()I

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v3

    .line 17825827
    if-lt v1, v3, :cond_0

    .line 17825828
    .line 17825829
    invoke-virtual {p0, v4}, Lkotlin/collections/builders/MapBuilder;->g(I)V

    .line 17825830
    .line 17825831
    .line 17825832
    goto :goto_0

    .line 17825833
    :cond_0
    iget v1, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 17825834
    .line 17825835
    add-int/lit8 v3, v1, 0x1

    .line 17825836
    .line 17825837
    iput v3, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 17825838
    .line 17825839
    iget-object v5, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 17825840
    .line 17825841
    aput-object p1, v5, v1

    .line 17825842
    .line 17825843
    iget-object p1, p0, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 17825844
    .line 17825845
    aput v0, p1, v1

    .line 17825846
    .line 17825847
    iget-object p1, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 17825848
    .line 17825849
    aput v3, p1, v0

    .line 17825850
    .line 17825851
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->size()I

    .line 17825852
    .line 17825853
    .line 17825854
    move-result p1

    .line 17825855
    add-int/2addr p1, v4

    .line 17825856
    iput p1, p0, Lkotlin/collections/builders/MapBuilder;->size:I

    .line 17825857
    .line 17825858
    iget p1, p0, Lkotlin/collections/builders/MapBuilder;->maxProbeDistance:I

    .line 17825859
    .line 17825860
    if-le v2, p1, :cond_1

    .line 17825861
    .line 17825862
    iput v2, p0, Lkotlin/collections/builders/MapBuilder;->maxProbeDistance:I

    .line 17825863
    .line 17825864
    :cond_1
    return v1

    .line 17825865
    :cond_2
    iget-object v5, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 17825866
    .line 17825867
    add-int/lit8 v6, v3, -0x1

    .line 17825868
    .line 17825869
    aget-object v5, v5, v6

    .line 17825870
    .line 17825871
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17825872
    .line 17825873
    .line 17825874
    move-result v5

    .line 17825875
    if-eqz v5, :cond_3

    .line 17825876
    .line 17825877
    neg-int p1, v3

    .line 17825878
    return p1

    .line 17825879
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 17825880
    .line 17825881
    if-le v2, v1, :cond_4

    .line 17825882
    .line 17825883
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v0

    .line 17825887
    mul-int/lit8 v0, v0, 0x2

    .line 17825888
    .line 17825889
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder;->q(I)V

    .line 17825890
    .line 17825891
    .line 17825892
    goto :goto_0

    .line 17825893
    :cond_4
    add-int/lit8 v3, v0, -0x1

    .line 17825894
    .line 17825895
    if-nez v0, :cond_5

    .line 17825896
    .line 17825897
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v0

    .line 17825901
    sub-int/2addr v0, v4

    .line 17825902
    goto :goto_1

    .line 17825903
    :cond_5
    move v0, v3

    .line 17825904
    goto :goto_1
.end method

.method public final allocateValuesArray()[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TV;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-object v0

    .line 327685
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->k()I

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    invoke-static {v0}, Lxek/b;->a(I)[Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    iput-object v0, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 327694
    .line 327695
    return-object v0
.end method

.method public final b(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-ne v0, v1, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->containsAllEntries$kotlin_stdlib(Ljava/util/Collection;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-eqz p1, :cond_0

    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    return p1
.end method

.method public final build()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x1

    .line 327684
    iput-boolean v0, p0, Lkotlin/collections/builders/MapBuilder;->isReadOnly:Z

    .line 327685
    .line 327686
    return-object p0
.end method

.method public final checkIsMutable$kotlin_stdlib()V
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lkotlin/collections/builders/MapBuilder;->isReadOnly:Z

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327686
    .line 327687
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327688
    .line 327689
    .line 327690
    throw v0
.end method

.method public clear()V
    .locals 6

    .line 1114112
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 1114113
    .line 1114114
    .line 1114115
    new-instance v0, Lagk/l;

    .line 1114116
    .line 1114117
    iget v1, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 1114118
    .line 1114119
    add-int/lit8 v1, v1, -0x1

    .line 1114120
    .line 1114121
    const/4 v2, 0x0

    .line 1114122
    invoke-direct {v0, v2, v1}, Lagk/l;-><init>(II)V

    .line 1114123
    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Lagk/j;->h()Lwek/l0;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114130
    .line 1114131
    .line 1114132
    move-result v1

    .line 1114133
    if-eqz v1, :cond_1

    .line 1114134
    .line 1114135
    invoke-virtual {v0}, Lwek/l0;->b()I

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v1

    .line 1114139
    iget-object v3, p0, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 1114140
    .line 1114141
    aget v4, v3, v1

    .line 1114142
    .line 1114143
    if-ltz v4, :cond_0

    .line 1114144
    .line 1114145
    iget-object v5, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 1114146
    .line 1114147
    aput v2, v5, v4

    .line 1114148
    .line 1114149
    const/4 v4, -0x1

    .line 1114150
    aput v4, v3, v1

    .line 1114151
    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_1
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 1114154
    .line 1114155
    iget v1, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 1114156
    .line 1114157
    invoke-static {v0, v2, v1}, Lxek/b;->d([Ljava/lang/Object;II)V

    .line 1114158
    .line 1114159
    .line 1114160
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 1114161
    .line 1114162
    if-eqz v0, :cond_2

    .line 1114163
    .line 1114164
    iget v1, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 1114165
    .line 1114166
    invoke-static {v0, v2, v1}, Lxek/b;->d([Ljava/lang/Object;II)V

    .line 1114167
    .line 1114168
    .line 1114169
    :cond_2
    iput v2, p0, Lkotlin/collections/builders/MapBuilder;->size:I

    .line 1114170
    .line 1114171
    iput v2, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 1114172
    .line 1114173
    return-void
.end method

.method public final containsAllEntries$kotlin_stdlib(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "m"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    :try_start_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 17235991
    .line 17235992
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder;->containsEntry$kotlin_stdlib(Ljava/util/Map$Entry;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235996
    if-nez v0, :cond_0

    .line 17235997
    .line 17235998
    nop

    .line 17235999
    :catch_0
    :cond_1
    return v1

    .line 17236000
    :cond_2
    const/4 p1, 0x1

    .line 17236001
    return p1
.end method

.method public final containsEntry$kotlin_stdlib(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "entry"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder;->i(Ljava/lang/Object;)I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-gez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p1, 0x0

    .line 17235984
    return p1

    .line 17235985
    :cond_0
    iget-object v1, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 17235986
    .line 17235987
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    aget-object v0, v1, v0

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    return p1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->i(Ljava/lang/Object;)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    if-ltz p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->j(Ljava/lang/Object;)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    if-ltz p1, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method

.method public final entriesIterator$kotlin_stdlib()Lkotlin/collections/builders/MapBuilder$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/builders/MapBuilder$b<",
            "TK;TV;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlin/collections/builders/MapBuilder$b;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lkotlin/collections/builders/MapBuilder$b;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->getEntries()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    if-eq p1, p0, :cond_1

    .line 17235969
    .line 17235970
    instance-of v0, p1, Ljava/util/Map;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/util/Map;

    .line 17235975
    .line 17235976
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->b(Ljava/util/Map;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-eqz p1, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17235986
    :goto_1
    return p1
.end method

.method public final f(I)V
    .locals 2

    .line 17235968
    if-ltz p1, :cond_4

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->k()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-le p1, v0, :cond_2

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->k()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    mul-int/lit8 v0, v0, 0x3

    .line 17235981
    .line 17235982
    div-int/lit8 v0, v0, 0x2

    .line 17235983
    .line 17235984
    if-le p1, v0, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    move p1, v0

    .line 17235988
    :goto_0
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 17235989
    .line 17235990
    invoke-static {v0, p1}, Lxek/b;->b([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    iput-object v0, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 17235995
    .line 17235996
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-static {v0, p1}, Lxek/b;->b([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_1
    const/4 v0, 0x0

    .line 17236006
    :goto_1
    iput-object v0, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 17236009
    .line 17236010
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const-string v1, "copyOf(this, newSize)"

    .line 17236015
    .line 17236016
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iput-object v0, p0, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 17236020
    .line 17236021
    sget-object v0, Lkotlin/collections/builders/MapBuilder;->b:Lkotlin/collections/builders/MapBuilder$a;

    .line 17236022
    .line 17236023
    invoke-virtual {v0, p1}, Lkotlin/collections/builders/MapBuilder$a;->a(I)I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v0

    .line 17236031
    if-le p1, v0, :cond_3

    .line 17236032
    .line 17236033
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->q(I)V

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_2

    .line 17236037
    :cond_2
    iget v0, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 17236038
    .line 17236039
    add-int/2addr v0, p1

    .line 17236040
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->size()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result p1

    .line 17236044
    sub-int/2addr v0, p1

    .line 17236045
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->k()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    if-le v0, p1, :cond_3

    .line 17236050
    .line 17236051
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result p1

    .line 17236055
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->q(I)V

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_3
    :goto_2
    return-void

    .line 17236059
    :cond_4
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 17236060
    .line 17236061
    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 17236062
    .line 17236063
    .line 17236064
    throw p1
.end method

.method public final g(I)V
    .locals 1

    .line 17039360
    iget v0, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 17039361
    .line 17039362
    add-int/2addr v0, p1

    .line 17039363
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder;->f(I)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->i(Ljava/lang/Object;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-gez p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    return-object p1

    .line 17235976
    :cond_0
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235979
    .line 17235980
    .line 17235981
    aget-object p1, v0, p1

    .line 17235982
    .line 17235983
    return-object p1
.end method

.method public getEntries()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->entriesView:Lxek/c;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lxek/c;

    .line 327685
    .line 327686
    invoke-direct {v0, p0}, Lxek/c;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lkotlin/collections/builders/MapBuilder;->entriesView:Lxek/c;

    .line 327690
    .line 327691
    :cond_0
    return-object v0
.end method

.method public getKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->keysView:Lxek/d;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lxek/d;

    .line 327685
    .line 327686
    invoke-direct {v0, p0}, Lxek/d;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lkotlin/collections/builders/MapBuilder;->keysView:Lxek/d;

    .line 327690
    .line 327691
    :cond_0
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/collections/builders/MapBuilder;->size:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getValues()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->valuesView:Lxek/e;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lxek/e;

    .line 327685
    .line 327686
    invoke-direct {v0, p0}, Lxek/e;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lkotlin/collections/builders/MapBuilder;->valuesView:Lxek/e;

    .line 327690
    .line 327691
    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->entriesIterator$kotlin_stdlib()Lkotlin/collections/builders/MapBuilder$b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    :goto_0
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder$d;->hasNext()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v2

    .line 327689
    if-eqz v2, :cond_0

    .line 327690
    .line 327691
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder$b;->k()I

    .line 327692
    .line 327693
    .line 327694
    move-result v2

    .line 327695
    add-int/2addr v1, v2

    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    return v1
.end method

.method public final i(Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->m(Ljava/lang/Object;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    iget v1, p0, Lkotlin/collections/builders/MapBuilder;->maxProbeDistance:I

    .line 17235973
    .line 17235974
    :goto_0
    iget-object v2, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 17235975
    .line 17235976
    aget v2, v2, v0

    .line 17235977
    .line 17235978
    const/4 v3, -0x1

    .line 17235979
    if-nez v2, :cond_0

    .line 17235980
    .line 17235981
    return v3

    .line 17235982
    :cond_0
    if-lez v2, :cond_1

    .line 17235983
    .line 17235984
    iget-object v4, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 17235985
    .line 17235986
    add-int/lit8 v2, v2, -0x1

    .line 17235987
    .line 17235988
    aget-object v4, v4, v2

    .line 17235989
    .line 17235990
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v4

    .line 17235994
    if-eqz v4, :cond_1

    .line 17235995
    .line 17235996
    return v2

    .line 17235997
    :cond_1
    add-int/2addr v1, v3

    .line 17235998
    if-gez v1, :cond_2

    .line 17235999
    .line 17236000
    return v3

    .line 17236001
    :cond_2
    add-int/lit8 v2, v0, -0x1

    .line 17236002
    .line 17236003
    if-nez v0, :cond_3

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    add-int/lit8 v0, v0, -0x1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_3
    move v0, v2

    .line 17236013
    goto :goto_0
.end method

.method public isEmpty()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->size()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public final isReadOnly$kotlin_stdlib()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lkotlin/collections/builders/MapBuilder;->isReadOnly:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)I"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 17235969
    .line 17235970
    :cond_0
    const/4 v1, -0x1

    .line 17235971
    add-int/2addr v0, v1

    .line 17235972
    if-ltz v0, :cond_1

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 17235975
    .line 17235976
    aget v1, v1, v0

    .line 17235977
    .line 17235978
    if-ltz v1, :cond_0

    .line 17235979
    .line 17235980
    iget-object v1, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 17235981
    .line 17235982
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    aget-object v1, v1, v0

    .line 17235986
    .line 17235987
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_0

    .line 17235992
    .line 17235993
    return v0

    .line 17235994
    :cond_1
    return v1
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    return v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->getKeys()Ljava/util/Set;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final keysIterator$kotlin_stdlib()Lkotlin/collections/builders/MapBuilder$e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/builders/MapBuilder$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlin/collections/builders/MapBuilder$e;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lkotlin/collections/builders/MapBuilder$e;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    return v0
.end method

.method public final m(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const/4 p1, 0x0

    .line 17235976
    :goto_0
    const v0, -0x61c88647

    .line 17235977
    .line 17235978
    .line 17235979
    mul-int p1, p1, v0

    .line 17235980
    .line 17235981
    iget v0, p0, Lkotlin/collections/builders/MapBuilder;->hashShift:I

    .line 17235982
    .line 17235983
    ushr-int/2addr p1, v0

    .line 17235984
    return p1
.end method

.method public final n(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder;->g(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Ljava/util/Map$Entry;

    .line 17235998
    .line 17235999
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder;->o(Ljava/util/Map$Entry;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    const/4 v1, 0x1

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    return v1
.end method

.method public final o(Ljava/util/Map$Entry;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder;->addKey$kotlin_stdlib(Ljava/lang/Object;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->allocateValuesArray()[Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const/4 v2, 0x1

    .line 17235981
    if-ltz v0, :cond_0

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    aput-object p1, v1, v0

    .line 17235988
    .line 17235989
    return v2

    .line 17235990
    :cond_0
    neg-int v0, v0

    .line 17235991
    sub-int/2addr v0, v2

    .line 17235992
    aget-object v3, v1, v0

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v4

    .line 17235998
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v3

    .line 17236002
    if-nez v3, :cond_1

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    aput-object p1, v1, v0

    .line 17236009
    .line 17236010
    return v2

    .line 17236011
    :cond_1
    const/4 p1, 0x0

    .line 17236012
    return p1
.end method

.method public final p(I)Z
    .locals 5

    .line 17235968
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 17235969
    .line 17235970
    aget-object v0, v0, p1

    .line 17235971
    .line 17235972
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder;->m(Ljava/lang/Object;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    iget v1, p0, Lkotlin/collections/builders/MapBuilder;->maxProbeDistance:I

    .line 17235977
    .line 17235978
    :goto_0
    iget-object v2, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 17235979
    .line 17235980
    aget v3, v2, v0

    .line 17235981
    .line 17235982
    const/4 v4, 0x1

    .line 17235983
    if-nez v3, :cond_0

    .line 17235984
    .line 17235985
    add-int/lit8 v1, p1, 0x1

    .line 17235986
    .line 17235987
    aput v1, v2, v0

    .line 17235988
    .line 17235989
    iget-object v1, p0, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 17235990
    .line 17235991
    aput v0, v1, p1

    .line 17235992
    .line 17235993
    return v4

    .line 17235994
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 17235995
    .line 17235996
    if-gez v1, :cond_1

    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    return p1

    .line 17236000
    :cond_1
    add-int/lit8 v2, v0, -0x1

    .line 17236001
    .line 17236002
    if-nez v0, :cond_2

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    sub-int/2addr v0, v4

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    move v0, v2

    .line 17236011
    goto :goto_0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->addKey$kotlin_stdlib(Ljava/lang/Object;)I

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p1

    .line 33751047
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->allocateValuesArray()[Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    if-gez p1, :cond_0

    .line 33751052
    .line 33751053
    neg-int p1, p1

    .line 33751054
    add-int/lit8 p1, p1, -0x1

    .line 33751055
    .line 33751056
    aget-object v1, v0, p1

    .line 33751057
    .line 33751058
    aput-object p2, v0, p1

    .line 33751059
    .line 33751060
    return-object v1

    .line 33751061
    :cond_0
    aput-object p2, v0, p1

    .line 33751062
    .line 33751063
    const/4 p1, 0x0

    .line 33751064
    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "from"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->n(Ljava/util/Collection;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 17235968
    iget v0, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    if-le v0, v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->a()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    if-eq p1, v0, :cond_1

    .line 17235985
    .line 17235986
    new-array v0, p1, [I

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 17235989
    .line 17235990
    sget-object v0, Lkotlin/collections/builders/MapBuilder;->b:Lkotlin/collections/builders/MapBuilder$a;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Lkotlin/collections/builders/MapBuilder$a;->b(I)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    iput p1, p0, Lkotlin/collections/builders/MapBuilder;->hashShift:I

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    iget-object p1, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    invoke-static {p1, v1, v1, v0}, Lwek/l;->l2([IIII)V

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_0
    iget p1, p0, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 17236009
    .line 17236010
    if-ge v1, p1, :cond_3

    .line 17236011
    .line 17236012
    add-int/lit8 p1, v1, 0x1

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v1}, Lkotlin/collections/builders/MapBuilder;->p(I)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-eqz v0, :cond_2

    .line 17236019
    .line 17236020
    move v1, p1

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236023
    .line 17236024
    const-string v0, "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"

    .line 17236025
    .line 17236026
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    throw p1

    .line 17236030
    :cond_3
    return-void
.end method

.method public final r(I)V
    .locals 9

    .line 17235968
    iget v0, p0, Lkotlin/collections/builders/MapBuilder;->maxProbeDistance:I

    .line 17235969
    .line 17235970
    mul-int/lit8 v0, v0, 0x2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    div-int/lit8 v1, v1, 0x2

    .line 17235977
    .line 17235978
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    move v2, v0

    .line 17235984
    const/4 v3, 0x0

    .line 17235985
    move v0, p1

    .line 17235986
    :cond_0
    add-int/lit8 v4, p1, -0x1

    .line 17235987
    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    add-int/lit8 p1, p1, -0x1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    move p1, v4

    .line 17235998
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 17235999
    .line 17236000
    iget v4, p0, Lkotlin/collections/builders/MapBuilder;->maxProbeDistance:I

    .line 17236001
    .line 17236002
    if-le v3, v4, :cond_2

    .line 17236003
    .line 17236004
    iget-object p1, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 17236005
    .line 17236006
    aput v1, p1, v0

    .line 17236007
    .line 17236008
    return-void

    .line 17236009
    :cond_2
    iget-object v4, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 17236010
    .line 17236011
    aget v5, v4, p1

    .line 17236012
    .line 17236013
    if-nez v5, :cond_3

    .line 17236014
    .line 17236015
    aput v1, v4, v0

    .line 17236016
    .line 17236017
    return-void

    .line 17236018
    :cond_3
    const/4 v6, -0x1

    .line 17236019
    if-gez v5, :cond_4

    .line 17236020
    .line 17236021
    aput v6, v4, v0

    .line 17236022
    .line 17236023
    :goto_1
    move v0, p1

    .line 17236024
    const/4 v3, 0x0

    .line 17236025
    goto :goto_2

    .line 17236026
    :cond_4
    iget-object v4, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 17236027
    .line 17236028
    add-int/lit8 v7, v5, -0x1

    .line 17236029
    .line 17236030
    aget-object v4, v4, v7

    .line 17236031
    .line 17236032
    invoke-virtual {p0, v4}, Lkotlin/collections/builders/MapBuilder;->m(Ljava/lang/Object;)I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v4

    .line 17236036
    sub-int/2addr v4, p1

    .line 17236037
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->l()I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v8

    .line 17236041
    add-int/lit8 v8, v8, -0x1

    .line 17236042
    .line 17236043
    and-int/2addr v4, v8

    .line 17236044
    if-lt v4, v3, :cond_5

    .line 17236045
    .line 17236046
    iget-object v3, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 17236047
    .line 17236048
    aput v5, v3, v0

    .line 17236049
    .line 17236050
    iget-object v3, p0, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 17236051
    .line 17236052
    aput v0, v3, v7

    .line 17236053
    .line 17236054
    goto :goto_1

    .line 17236055
    :cond_5
    :goto_2
    add-int/2addr v2, v6

    .line 17236056
    if-gez v2, :cond_0

    .line 17236057
    .line 17236058
    iget-object p1, p0, Lkotlin/collections/builders/MapBuilder;->hashArray:[I

    .line 17236059
    .line 17236060
    aput v6, p1, v0

    .line 17236061
    .line 17236062
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->removeKey$kotlin_stdlib(Ljava/lang/Object;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-gez p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    return-object p1

    .line 17235976
    :cond_0
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235979
    .line 17235980
    .line 17235981
    aget-object v1, v0, p1

    .line 17235982
    .line 17235983
    invoke-static {v0, p1}, Lxek/b;->c([Ljava/lang/Object;I)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-object v1
.end method

.method public final removeEntry$kotlin_stdlib(Ljava/util/Map$Entry;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "+TK;+TV;>;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "entry"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder;->i(Ljava/lang/Object;)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    if-gez v0, :cond_0

    .line 17235986
    .line 17235987
    return v1

    .line 17235988
    :cond_0
    iget-object v2, p0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 17235989
    .line 17235990
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    aget-object v2, v2, v0

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-nez p1, :cond_1

    .line 17236004
    .line 17236005
    return v1

    .line 17236006
    :cond_1
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder;->removeKeyAt(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    const/4 p1, 0x1

    .line 17236010
    return p1
.end method

.method public final removeKey$kotlin_stdlib(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)I"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->i(Ljava/lang/Object;)I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p1

    .line 17235975
    if-gez p1, :cond_0

    .line 17235976
    .line 17235977
    const/4 p1, -0x1

    .line 17235978
    return p1

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->removeKeyAt(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    return p1
.end method

.method public final removeKeyAt(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->keysArray:[Ljava/lang/Object;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lxek/b;->c([Ljava/lang/Object;I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 17235974
    .line 17235975
    aget v0, v0, p1

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder;->r(I)V

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object v0, p0, Lkotlin/collections/builders/MapBuilder;->presenceArray:[I

    .line 17235981
    .line 17235982
    const/4 v1, -0x1

    .line 17235983
    aput v1, v0, p1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->size()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    add-int/2addr p1, v1

    .line 17235990
    iput p1, p0, Lkotlin/collections/builders/MapBuilder;->size:I

    .line 17235991
    .line 17235992
    return-void
.end method

.method public final removeValue$kotlin_stdlib(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->checkIsMutable$kotlin_stdlib()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->j(Ljava/lang/Object;)I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p1

    .line 17235975
    if-gez p1, :cond_0

    .line 17235976
    .line 17235977
    const/4 p1, 0x0

    .line 17235978
    return p1

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/MapBuilder;->removeKeyAt(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x1

    .line 17235983
    return p1
.end method

.method public final bridge size()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->getSize()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 917504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917505
    .line 917506
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->size()I

    .line 917507
    .line 917508
    .line 917509
    move-result v1

    .line 917510
    mul-int/lit8 v1, v1, 0x3

    .line 917511
    .line 917512
    add-int/lit8 v1, v1, 0x2

    .line 917513
    .line 917514
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 917515
    .line 917516
    .line 917517
    const-string v1, "{"

    .line 917518
    .line 917519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917520
    .line 917521
    .line 917522
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->entriesIterator$kotlin_stdlib()Lkotlin/collections/builders/MapBuilder$b;

    .line 917523
    .line 917524
    .line 917525
    move-result-object v1

    .line 917526
    const/4 v2, 0x0

    .line 917527
    :goto_0
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder$d;->hasNext()Z

    .line 917528
    .line 917529
    .line 917530
    move-result v3

    .line 917531
    if-eqz v3, :cond_1

    .line 917532
    .line 917533
    if-lez v2, :cond_0

    .line 917534
    .line 917535
    const-string v3, ", "

    .line 917536
    .line 917537
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917538
    .line 917539
    .line 917540
    :cond_0
    invoke-virtual {v1, v0}, Lkotlin/collections/builders/MapBuilder$b;->j(Ljava/lang/StringBuilder;)V

    .line 917541
    .line 917542
    .line 917543
    add-int/lit8 v2, v2, 0x1

    .line 917544
    .line 917545
    goto :goto_0

    .line 917546
    :cond_1
    const-string v1, "}"

    .line 917547
    .line 917548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917549
    .line 917550
    .line 917551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v0

    .line 917555
    const-string v1, "sb.toString()"

    .line 917556
    .line 917557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917558
    .line 917559
    .line 917560
    return-object v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder;->getValues()Ljava/util/Collection;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final valuesIterator$kotlin_stdlib()Lkotlin/collections/builders/MapBuilder$f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/builders/MapBuilder$f<",
            "TK;TV;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlin/collections/builders/MapBuilder$f;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lkotlin/collections/builders/MapBuilder$f;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lkotlin/collections/builders/MapBuilder;->isReadOnly:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lkotlin/collections/builders/SerializedMap;

    .line 327685
    .line 327686
    invoke-direct {v0, p0}, Lkotlin/collections/builders/SerializedMap;-><init>(Ljava/util/Map;)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0

    .line 327690
    :cond_0
    new-instance v0, Ljava/io/NotSerializableException;

    .line 327691
    .line 327692
    const-string v1, "The map cannot be serialized while it is being built."

    .line 327693
    .line 327694
    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 327695
    .line 327696
    .line 327697
    throw v0
.end method
