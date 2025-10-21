.class public abstract Li4k/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4k/g$a;
    }
.end annotation


# static fields
.field public static final c:Li4k/g$a;


# instance fields
.field public final a:Li4k/k;

.field public final b:Li4k/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li4k/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li4k/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Li4k/g;->c:Li4k/g$a;

    return-void
.end method

.method public constructor <init>(Li4k/k;Li4k/l;)V
    .locals 1

    .line 33751040
    const-string v0, "dataEncrypt"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "skippingSigningFilter"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Li4k/g;->a:Li4k/k;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Li4k/g;->b:Li4k/l;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    const-string v0, "list"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v0, ""

    .line 17235974
    .line 17235975
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    const-string v0, "join(\"\", list)"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object p1
.end method

.method public final b(Lokhttp3/Request;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17825792
    const-string v0, "request"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-static {p1}, Lmhj/a;->e(Lokhttp3/Request;)Ljava/util/Map;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object p1

    .line 17825801
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17825802
    .line 17825803
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object p1

    .line 17825810
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object p1

    .line 17825814
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v1

    .line 17825818
    if-eqz v1, :cond_1

    .line 17825819
    .line 17825820
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v1

    .line 17825824
    check-cast v1, Ljava/util/Map$Entry;

    .line 17825825
    .line 17825826
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v2

    .line 17825830
    check-cast v2, Ljava/lang/String;

    .line 17825831
    .line 17825832
    invoke-virtual {p0, v2}, Li4k/g;->i(Ljava/lang/String;)Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v2

    .line 17825836
    if-nez v2, :cond_0

    .line 17825837
    .line 17825838
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v2

    .line 17825842
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v1

    .line 17825846
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825847
    .line 17825848
    .line 17825849
    goto :goto_0

    .line 17825850
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 17825851
    .line 17825852
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v1

    .line 17825856
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17825857
    .line 17825858
    .line 17825859
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v0

    .line 17825863
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v0

    .line 17825867
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v1

    .line 17825871
    if-eqz v1, :cond_2

    .line 17825872
    .line 17825873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v1

    .line 17825877
    check-cast v1, Ljava/util/Map$Entry;

    .line 17825878
    .line 17825879
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825880
    .line 17825881
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v3

    .line 17825888
    check-cast v3, Ljava/lang/String;

    .line 17825889
    .line 17825890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825891
    .line 17825892
    .line 17825893
    const/16 v3, 0x3d

    .line 17825894
    .line 17825895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v1

    .line 17825902
    check-cast v1, Ljava/lang/String;

    .line 17825903
    .line 17825904
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object v1

    .line 17825911
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17825912
    .line 17825913
    .line 17825914
    goto :goto_1

    .line 17825915
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object p1

    .line 17825919
    return-object p1
.end method

.method public abstract c(Lokhttp3/Request;)Li4k/f;
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Li4k/f;
    .locals 9

    .line 33751040
    const-string v0, "sig1Value"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "path"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object v0, p0, Li4k/g;->b:Li4k/l;

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Li4k/l;->a()Ljava/util/Set;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v1

    .line 33751060
    const/4 v2, 0x0

    .line 33751061
    if-nez v1, :cond_0

    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    move-object v0, v2

    .line 33751065
    :goto_0
    if-eqz v0, :cond_1

    .line 33751066
    .line 33751067
    new-instance v2, Li4k/f;

    .line 33751068
    .line 33751069
    iget-object v0, p0, Li4k/g;->a:Li4k/k;

    .line 33751070
    .line 33751071
    invoke-interface {v0, p1, p2}, Li4k/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v5

    .line 33751075
    const/4 v6, 0x0

    .line 33751076
    const/4 v7, 0x4

    .line 33751077
    const/4 v8, 0x0

    .line 33751078
    const-string v4, "__NS_sig3"

    .line 33751079
    .line 33751080
    move-object v3, v2

    .line 33751081
    invoke-direct/range {v3 .. v8}, Li4k/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 33751082
    .line 33751083
    .line 33751084
    :cond_1
    return-object v2
.end method

.method public abstract e(Lokhttp3/Request;)Li4k/f;
.end method

.method public f(Lokhttp3/Request;Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Li4k/f;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-string v0, "request"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 33751046
    .line 33751047
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Li4k/g;->c(Lokhttp3/Request;)Li4k/f;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object v1

    .line 33751054
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {v1}, Li4k/f;->c()Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v2

    .line 33751061
    invoke-virtual {p0, v2, p2}, Li4k/g;->g(Ljava/lang/String;Ljava/lang/String;)Li4k/f;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p2

    .line 33751065
    if-eqz p2, :cond_0

    .line 33751066
    .line 33751067
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_0
    invoke-virtual {v1}, Li4k/f;->c()Ljava/lang/String;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p2

    .line 33751074
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v1

    .line 33751078
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    const-string v2, "request.url().encodedPath()"

    .line 33751083
    .line 33751084
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {p0, p2, v1}, Li4k/g;->d(Ljava/lang/String;Ljava/lang/String;)Li4k/f;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p2

    .line 33751091
    if-eqz p2, :cond_1

    .line 33751092
    .line 33751093
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751094
    .line 33751095
    .line 33751096
    :cond_1
    invoke-virtual {p0, p1}, Li4k/g;->e(Lokhttp3/Request;)Li4k/f;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p1

    .line 33751100
    if-eqz p1, :cond_2

    .line 33751101
    .line 33751102
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751103
    .line 33751104
    .line 33751105
    :cond_2
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Li4k/f;
    .locals 7

    .line 33751040
    const-string v0, "sig"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Li4k/g;->a:Li4k/k;

    .line 33751046
    .line 33751047
    invoke-interface {v0, p1, p2}, Li4k/k;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v3

    .line 33751051
    if-eqz v3, :cond_0

    .line 33751052
    .line 33751053
    new-instance p1, Li4k/f;

    .line 33751054
    .line 33751055
    const/4 v4, 0x0

    .line 33751056
    const/4 v5, 0x4

    .line 33751057
    const/4 v6, 0x0

    .line 33751058
    const-string v2, "__NStokensig"

    .line 33751059
    .line 33751060
    move-object v1, p1

    .line 33751061
    invoke-direct/range {v1 .. v6}, Li4k/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 33751062
    .line 33751063
    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_0
    const/4 p1, 0x0

    .line 33751066
    :goto_0
    return-object p1
.end method

.method public final h(Ljava/io/Closeable;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 6

    .line 17235968
    const-string v0, "key"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Li4k/g;->b:Li4k/l;

    .line 17235974
    .line 17235975
    invoke-interface {v0}, Li4k/l;->b()Ljava/util/Set;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    move-object v4, v1

    .line 17235996
    check-cast v4, Ljava/lang/String;

    .line 17235997
    .line 17235998
    const/4 v5, 0x2

    .line 17235999
    invoke-static {p1, v4, v2, v5, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v3

    .line 17236003
    if-eqz v3, :cond_0

    .line 17236004
    .line 17236005
    move-object v3, v1

    .line 17236006
    :cond_1
    check-cast v3, Ljava/lang/CharSequence;

    .line 17236007
    .line 17236008
    const/4 p1, 0x1

    .line 17236009
    if-eqz v3, :cond_2

    .line 17236010
    .line 17236011
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-nez v0, :cond_3

    .line 17236016
    .line 17236017
    :cond_2
    const/4 v2, 0x1

    .line 17236018
    :cond_3
    xor-int/2addr p1, v2

    .line 17236019
    return p1
.end method
