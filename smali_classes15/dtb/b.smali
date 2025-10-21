.class public final Ldtb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldtb/b$a;
    }
.end annotation


# static fields
.field public static final d:Ldtb/b$a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Levb/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldtb/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldtb/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldtb/b;->d:Ldtb/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Ldtb/b;

    .line 720900
    .line 720901
    const-string v1, "5"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    :try_start_0
    sget-object v0, Levb/c;->i:Levb/c;

    .line 720911
    .line 720912
    invoke-virtual {v0}, Levb/c;->a()Ljava/util/Map;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    iput-object v0, p0, Ldtb/b;->a:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720917
    .line 720918
    goto :goto_0

    .line 720919
    :catch_0
    move-exception v0

    .line 720920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720923
    .line 720924
    .line 720925
    const-string v2, "BridgeSecureInfo init error, "

    .line 720926
    .line 720927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    const-string v1, "BridgeSecureInfo"

    .line 720942
    .line 720943
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Ldtb/b;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x1

    .line 34078740
    if-eqz p1, :cond_2

    .line 34078741
    .line 34078742
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v1

    .line 34078746
    if-nez v1, :cond_1

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const/4 v1, 0x0

    .line 34078750
    goto :goto_1

    .line 34078751
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34078752
    :goto_1
    if-eqz v1, :cond_3

    .line 34078753
    .line 34078754
    return v0

    .line 34078755
    :cond_3
    new-instance v0, Lkotlin/text/Regex;

    .line 34078756
    .line 34078757
    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    if-eqz p2, :cond_4

    .line 34078761
    .line 34078762
    goto :goto_2

    .line 34078763
    :cond_4
    const-string p2, ""

    .line 34078764
    .line 34078765
    :goto_2
    invoke-virtual {v0, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p1

    .line 34078769
    return p1
.end method

.method public final b(Ljava/util/Map;Landroid/net/Uri;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/net/Uri;",
            ")Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldtb/b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x0

    .line 34209812
    const/4 v1, 0x1

    .line 34209813
    if-eqz p1, :cond_2

    .line 34209814
    .line 34209815
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v2

    .line 34209819
    if-eqz v2, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    const/4 v2, 0x0

    .line 34209823
    goto :goto_1

    .line 34209824
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34209825
    :goto_1
    if-eqz v2, :cond_3

    .line 34209826
    .line 34209827
    return v1

    .line 34209828
    :cond_3
    if-nez p2, :cond_4

    .line 34209829
    .line 34209830
    return v1

    .line 34209831
    :cond_4
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v2

    .line 34209835
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    if-eqz v2, :cond_6

    .line 34209840
    .line 34209841
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v3

    .line 34209845
    if-nez v3, :cond_5

    .line 34209846
    .line 34209847
    goto :goto_2

    .line 34209848
    :cond_5
    const/4 v3, 0x0

    .line 34209849
    goto :goto_3

    .line 34209850
    :cond_6
    :goto_2
    const/4 v3, 0x1

    .line 34209851
    :goto_3
    if-eqz v3, :cond_7

    .line 34209852
    .line 34209853
    return v1

    .line 34209854
    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p1

    .line 34209862
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result v3

    .line 34209866
    if-eqz v3, :cond_10

    .line 34209867
    .line 34209868
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v3

    .line 34209872
    check-cast v3, Ljava/util/Map$Entry;

    .line 34209873
    .line 34209874
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v4

    .line 34209878
    check-cast v4, Ljava/lang/CharSequence;

    .line 34209879
    .line 34209880
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209881
    .line 34209882
    .line 34209883
    move-result v4

    .line 34209884
    const/4 v5, 0x0

    .line 34209885
    const/4 v6, 0x2

    .line 34209886
    if-nez v4, :cond_9

    .line 34209887
    .line 34209888
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v4

    .line 34209892
    check-cast v4, Ljava/lang/String;

    .line 34209893
    .line 34209894
    invoke-static {v2, v4, v0, v6, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34209895
    .line 34209896
    .line 34209897
    move-result v4

    .line 34209898
    if-eqz v4, :cond_8

    .line 34209899
    .line 34209900
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-object v4

    .line 34209904
    check-cast v4, Ljava/lang/String;

    .line 34209905
    .line 34209906
    const-string v7, "."

    .line 34209907
    .line 34209908
    invoke-static {v4, v7, v0, v6, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34209909
    .line 34209910
    .line 34209911
    move-result v4

    .line 34209912
    if-eqz v4, :cond_8

    .line 34209913
    .line 34209914
    :cond_9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object v4

    .line 34209918
    check-cast v4, Ljava/util/List;

    .line 34209919
    .line 34209920
    const-string v7, "*"

    .line 34209921
    .line 34209922
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209923
    .line 34209924
    .line 34209925
    move-result v4

    .line 34209926
    if-nez v4, :cond_f

    .line 34209927
    .line 34209928
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209929
    .line 34209930
    .line 34209931
    move-result-object v4

    .line 34209932
    check-cast v4, Ljava/lang/Iterable;

    .line 34209933
    .line 34209934
    invoke-static {v4, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34209935
    .line 34209936
    .line 34209937
    move-result v4

    .line 34209938
    if-eqz v4, :cond_a

    .line 34209939
    .line 34209940
    goto :goto_6

    .line 34209941
    :cond_a
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object v3

    .line 34209945
    check-cast v3, Ljava/lang/Iterable;

    .line 34209946
    .line 34209947
    new-instance v4, Ljava/util/ArrayList;

    .line 34209948
    .line 34209949
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34209950
    .line 34209951
    .line 34209952
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209953
    .line 34209954
    .line 34209955
    move-result-object v3

    .line 34209956
    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34209957
    .line 34209958
    .line 34209959
    move-result v7

    .line 34209960
    if-eqz v7, :cond_d

    .line 34209961
    .line 34209962
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209963
    .line 34209964
    .line 34209965
    move-result-object v7

    .line 34209966
    move-object v8, v7

    .line 34209967
    check-cast v8, Ljava/lang/String;

    .line 34209968
    .line 34209969
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 34209970
    .line 34209971
    .line 34209972
    move-result v8

    .line 34209973
    if-lez v8, :cond_c

    .line 34209974
    .line 34209975
    const/4 v8, 0x1

    .line 34209976
    goto :goto_5

    .line 34209977
    :cond_c
    const/4 v8, 0x0

    .line 34209978
    :goto_5
    if-eqz v8, :cond_b

    .line 34209979
    .line 34209980
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34209981
    .line 34209982
    .line 34209983
    goto :goto_4

    .line 34209984
    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209985
    .line 34209986
    .line 34209987
    move-result-object v3

    .line 34209988
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34209989
    .line 34209990
    .line 34209991
    move-result v4

    .line 34209992
    if-eqz v4, :cond_8

    .line 34209993
    .line 34209994
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209995
    .line 34209996
    .line 34209997
    move-result-object v4

    .line 34209998
    check-cast v4, Ljava/lang/String;

    .line 34209999
    .line 34210000
    if-eqz p2, :cond_e

    .line 34210001
    .line 34210002
    invoke-static {p2, v4, v0, v6, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34210003
    .line 34210004
    .line 34210005
    move-result v4

    .line 34210006
    if-ne v4, v1, :cond_e

    .line 34210007
    .line 34210008
    :cond_f
    :goto_6
    return v1

    .line 34210009
    :cond_10
    return v0
.end method
