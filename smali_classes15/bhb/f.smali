.class public final Lbhb/f;
.super Lbhb/e;
.source "kSourceFile"


# instance fields
.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

.field public final e:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final f:Lugb/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;Lcom/kwai/sdk/eve/internal/task/EveTask;Lugb/c;)V
    .locals 1

    .line 50593792
    const-string v0, "filter"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "task"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    const-string v0, "eventConverter"

    .line 50593803
    .line 50593804
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593805
    .line 50593806
    .line 50593807
    invoke-direct {p0, p1}, Lbhb/e;-><init>(Lus0/b;)V

    .line 50593808
    .line 50593809
    .line 50593810
    iput-object p1, p0, Lbhb/f;->d:Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lbhb/f;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lbhb/f;->f:Lugb/c;

    .line 50593815
    .line 50593816
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lkgb/f0;)Ljava/lang/Object;
    .locals 0

    .line 34078720
    check-cast p1, Lr88/b;

    .line 34078721
    .line 34078722
    invoke-virtual {p0, p1, p2}, Lbhb/f;->d(Lr88/b;Lkgb/f0;)Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 34078723
    .line 34078724
    .line 34078725
    move-result-object p1

    .line 34078726
    return-object p1
.end method

.method public b()Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;
    .locals 1

    .line 0
    iget-object v0, p0, Lbhb/f;->d:Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kwai/sdk/eve/internal/task/EveTask;
    .locals 1

    .line 0
    iget-object v0, p0, Lbhb/f;->e:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(Lr88/b;Lkgb/f0;)Lcom/kuaishou/eve/packageinfo/model/FilterAction;
    .locals 4

    .line 34209792
    const-class v0, Lbhb/f;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "i"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "context"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209822
    .line 34209823
    .line 34209824
    iget-object p2, p0, Lbhb/f;->c:Ljava/util/Map;

    .line 34209825
    .line 34209826
    if-nez p2, :cond_4

    .line 34209827
    .line 34209828
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 34209829
    .line 34209830
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p0}, Lbhb/f;->b()Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    invoke-virtual {v0}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->b()Ljava/util/Map;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v1

    .line 34209853
    if-eqz v1, :cond_3

    .line 34209854
    .line 34209855
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v1

    .line 34209859
    check-cast v1, Ljava/util/Map$Entry;

    .line 34209860
    .line 34209861
    iget-object v2, p0, Lbhb/f;->b:Ljava/util/Set;

    .line 34209862
    .line 34209863
    if-nez v2, :cond_2

    .line 34209864
    .line 34209865
    const-string v3, "ignoreFields"

    .line 34209866
    .line 34209867
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v3

    .line 34209874
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v2

    .line 34209878
    if-nez v2, :cond_1

    .line 34209879
    .line 34209880
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v2

    .line 34209884
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object v1

    .line 34209888
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209889
    .line 34209890
    .line 34209891
    goto :goto_0

    .line 34209892
    :cond_3
    iput-object p2, p0, Lbhb/f;->c:Ljava/util/Map;

    .line 34209893
    .line 34209894
    :cond_4
    iget-object p2, p0, Lbhb/f;->f:Lugb/c;

    .line 34209895
    .line 34209896
    invoke-interface {p2, p1}, Lugb/c;->b(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/util/Map;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object p1

    .line 34209900
    iget-object p2, p0, Lbhb/f;->c:Ljava/util/Map;

    .line 34209901
    .line 34209902
    if-nez p2, :cond_5

    .line 34209903
    .line 34209904
    const-string v0, "matches"

    .line 34209905
    .line 34209906
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209907
    .line 34209908
    .line 34209909
    :cond_5
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object p2

    .line 34209913
    new-instance v0, Ljava/util/ArrayList;

    .line 34209914
    .line 34209915
    const/16 v1, 0xa

    .line 34209916
    .line 34209917
    invoke-static {p2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34209918
    .line 34209919
    .line 34209920
    move-result v1

    .line 34209921
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209922
    .line 34209923
    .line 34209924
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209925
    .line 34209926
    .line 34209927
    move-result-object p2

    .line 34209928
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209929
    .line 34209930
    .line 34209931
    move-result v1

    .line 34209932
    if-eqz v1, :cond_6

    .line 34209933
    .line 34209934
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object v1

    .line 34209938
    check-cast v1, Ljava/util/Map$Entry;

    .line 34209939
    .line 34209940
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object v2

    .line 34209944
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209945
    .line 34209946
    .line 34209947
    move-result-object v2

    .line 34209948
    check-cast v2, Ljava/lang/String;

    .line 34209949
    .line 34209950
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209951
    .line 34209952
    .line 34209953
    move-result-object v1

    .line 34209954
    check-cast v1, Ljava/lang/String;

    .line 34209955
    .line 34209956
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209957
    .line 34209958
    .line 34209959
    move-result v1

    .line 34209960
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209961
    .line 34209962
    .line 34209963
    move-result-object v1

    .line 34209964
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34209965
    .line 34209966
    .line 34209967
    goto :goto_1

    .line 34209968
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209969
    .line 34209970
    .line 34209971
    move-result-object p1

    .line 34209972
    const/4 p2, 0x1

    .line 34209973
    :goto_2
    const/4 v0, 0x1

    .line 34209974
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209975
    .line 34209976
    .line 34209977
    move-result v1

    .line 34209978
    if-eqz v1, :cond_8

    .line 34209979
    .line 34209980
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209981
    .line 34209982
    .line 34209983
    move-result-object v1

    .line 34209984
    check-cast v1, Ljava/lang/Boolean;

    .line 34209985
    .line 34209986
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209987
    .line 34209988
    .line 34209989
    move-result v1

    .line 34209990
    if-eqz v0, :cond_7

    .line 34209991
    .line 34209992
    if-eqz v1, :cond_7

    .line 34209993
    .line 34209994
    goto :goto_2

    .line 34209995
    :cond_7
    const/4 v0, 0x0

    .line 34209996
    goto :goto_3

    .line 34209997
    :cond_8
    if-eqz v0, :cond_9

    .line 34209998
    .line 34209999
    invoke-virtual {p0}, Lbhb/f;->b()Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 34210000
    .line 34210001
    .line 34210002
    move-result-object p1

    .line 34210003
    invoke-virtual {p1}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->a()Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 34210004
    .line 34210005
    .line 34210006
    move-result-object p1

    .line 34210007
    goto :goto_4

    .line 34210008
    :cond_9
    const/4 p1, 0x0

    .line 34210009
    :goto_4
    return-object p1
.end method

.method public final e(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbhb/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lbhb/f;->b:Ljava/util/Set;

    .line 17170449
    .line 17170450
    return-void
.end method
