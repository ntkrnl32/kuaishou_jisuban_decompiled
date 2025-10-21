.class public final Lugb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lugb/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lugb/a$a;
    }
.end annotation


# static fields
.field public static final b:Lugb/a;

.field public static final c:Lugb/a$a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "Lqfk/l<",
            "-",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lugb/a$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lugb/a$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lugb/a;->c:Lugb/a$a;

    .line 327687
    .line 327688
    new-instance v0, Lugb/b;

    .line 327689
    .line 327690
    invoke-direct {v0}, Lugb/b;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    invoke-virtual {v0}, Lugb/b;->b()Lugb/a;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    sput-object v0, Lugb/a;->b:Lugb/a;

    .line 327698
    .line 327699
    return-void
.end method

.method public constructor <init>(Lugb/a;Lugb/a;)V
    .locals 5

    .line 34209792
    const-string v0, "converterA"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "converterB"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34209806
    .line 34209807
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object p1, p1, Lugb/a;->a:Ljava/util/Map;

    .line 34209811
    .line 34209812
    const-string v1, "eventConverters"

    .line 34209813
    .line 34209814
    if-nez p1, :cond_0

    .line 34209815
    .line 34209816
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209817
    .line 34209818
    .line 34209819
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34209820
    .line 34209821
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v3

    .line 34209825
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v3

    .line 34209840
    if-eqz v3, :cond_1

    .line 34209841
    .line 34209842
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v3

    .line 34209846
    check-cast v3, Ljava/util/Map$Entry;

    .line 34209847
    .line 34209848
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v4

    .line 34209852
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v3

    .line 34209856
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209857
    .line 34209858
    .line 34209859
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34209860
    .line 34209861
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34209862
    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_1
    iget-object p1, p2, Lugb/a;->a:Ljava/util/Map;

    .line 34209866
    .line 34209867
    if-nez p1, :cond_2

    .line 34209868
    .line 34209869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 34209873
    .line 34209874
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v1

    .line 34209878
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object p1

    .line 34209889
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209890
    .line 34209891
    .line 34209892
    move-result v1

    .line 34209893
    if-eqz v1, :cond_3

    .line 34209894
    .line 34209895
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object v1

    .line 34209899
    check-cast v1, Ljava/util/Map$Entry;

    .line 34209900
    .line 34209901
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v2

    .line 34209905
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v1

    .line 34209909
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209910
    .line 34209911
    .line 34209912
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34209913
    .line 34209914
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34209915
    .line 34209916
    .line 34209917
    goto :goto_1

    .line 34209918
    :cond_3
    invoke-static {v0}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p1

    .line 34209922
    iput-object p1, p0, Lugb/a;->a:Ljava/util/Map;

    .line 34209923
    .line 34209924
    return-void
.end method

.method public constructor <init>(Lugb/b;)V
    .locals 1

    .line 16908288
    const-string v0, "builder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iget-object p1, p1, Lugb/b;->a:Ljava/util/Map;

    .line 16908297
    .line 16908298
    invoke-static {p1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    iput-object p1, p0, Lugb/a;->a:Ljava/util/Map;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lugb/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/Map;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "event"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lugb/a;->a:Ljava/util/Map;

    .line 17235989
    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    const-string v1, "eventConverters"

    .line 17235993
    .line 17235994
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    check-cast v0, Lqfk/l;

    .line 17236006
    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    check-cast p1, Ljava/util/Map;

    .line 17236014
    .line 17236015
    if-eqz p1, :cond_2

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    :goto_0
    return-object p1
.end method

.method public b(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lugb/a;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/util/Map;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "event"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    iget-object v0, p0, Lugb/a;->a:Ljava/util/Map;

    .line 24182805
    .line 24182806
    if-nez v0, :cond_1

    .line 24182807
    .line 24182808
    const-string v1, "eventConverters"

    .line 24182809
    .line 24182810
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182811
    .line 24182812
    .line 24182813
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v1

    .line 24182817
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v0

    .line 24182821
    check-cast v0, Lqfk/l;

    .line 24182822
    .line 24182823
    if-eqz v0, :cond_2

    .line 24182824
    .line 24182825
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    check-cast v0, Ljava/util/Map;

    .line 24182830
    .line 24182831
    if-eqz v0, :cond_2

    .line 24182832
    .line 24182833
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 24182834
    .line 24182835
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v2

    .line 24182839
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 24182840
    .line 24182841
    .line 24182842
    move-result v2

    .line 24182843
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v0

    .line 24182850
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v0

    .line 24182854
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result v2

    .line 24182858
    if-eqz v2, :cond_3

    .line 24182859
    .line 24182860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object v2

    .line 24182864
    check-cast v2, Ljava/util/Map$Entry;

    .line 24182865
    .line 24182866
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object v3

    .line 24182870
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object v2

    .line 24182874
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object v2

    .line 24182878
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182879
    .line 24182880
    .line 24182881
    goto :goto_0

    .line 24182882
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 24182883
    .line 24182884
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24182885
    .line 24182886
    .line 24182887
    :cond_3
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 24182888
    .line 24182889
    .line 24182890
    move-result-object p1

    .line 24182891
    const-string v0, "data.type"

    .line 24182892
    .line 24182893
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182894
    .line 24182895
    .line 24182896
    move-result-object p1

    .line 24182897
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 24182898
    .line 24182899
    .line 24182900
    move-result-object p1

    .line 24182901
    invoke-static {v1, p1}, Lwek/t0;->o0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 24182902
    .line 24182903
    .line 24182904
    move-result-object p1

    .line 24182905
    return-object p1
.end method
