.class public final Lpcb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lobb/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lpcb/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lobb/c;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "processConfigs"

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
    new-instance v0, Ljava/util/HashMap;

    .line 34209806
    .line 34209807
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209808
    .line 34209809
    .line 34209810
    iput-object v0, p0, Lpcb/h;->a:Ljava/util/HashMap;

    .line 34209811
    .line 34209812
    new-instance v0, Ljava/util/HashMap;

    .line 34209813
    .line 34209814
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    iput-object v0, p0, Lpcb/h;->b:Ljava/util/HashMap;

    .line 34209818
    .line 34209819
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209820
    .line 34209821
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    iput-object v0, p0, Lpcb/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209825
    .line 34209826
    iput-object p1, p0, Lpcb/h;->d:Landroid/content/Context;

    .line 34209827
    .line 34209828
    const-class p1, Lpcb/h;

    .line 34209829
    .line 34209830
    const-string v0, "1"

    .line 34209831
    .line 34209832
    invoke-static {p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result p1

    .line 34209836
    if-eqz p1, :cond_0

    .line 34209837
    .line 34209838
    goto/16 :goto_3

    .line 34209839
    .line 34209840
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p2

    .line 34209848
    if-eqz p2, :cond_6

    .line 34209849
    .line 34209850
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    check-cast p2, Lobb/c;

    .line 34209855
    .line 34209856
    if-nez p2, :cond_1

    .line 34209857
    .line 34209858
    goto :goto_0

    .line 34209859
    :cond_1
    invoke-virtual {p2}, Lobb/c;->b()Ljava/lang/String;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v0

    .line 34209867
    if-nez v0, :cond_2

    .line 34209868
    .line 34209869
    const/4 v0, 0x1

    .line 34209870
    goto :goto_1

    .line 34209871
    :cond_2
    const/4 v0, 0x0

    .line 34209872
    :goto_1
    if-nez v0, :cond_5

    .line 34209873
    .line 34209874
    invoke-virtual {p2}, Lobb/c;->a()Ljava/util/List;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v0

    .line 34209878
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v0

    .line 34209882
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209883
    .line 34209884
    .line 34209885
    move-result v1

    .line 34209886
    if-eqz v1, :cond_4

    .line 34209887
    .line 34209888
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object v1

    .line 34209892
    check-cast v1, Ljava/lang/String;

    .line 34209893
    .line 34209894
    iget-object v2, p0, Lpcb/h;->a:Ljava/util/HashMap;

    .line 34209895
    .line 34209896
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34209897
    .line 34209898
    .line 34209899
    move-result v2

    .line 34209900
    if-nez v2, :cond_3

    .line 34209901
    .line 34209902
    iget-object v2, p0, Lpcb/h;->a:Ljava/util/HashMap;

    .line 34209903
    .line 34209904
    invoke-virtual {p2}, Lobb/c;->b()Ljava/lang/String;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object v3

    .line 34209908
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209909
    .line 34209910
    .line 34209911
    goto :goto_2

    .line 34209912
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209913
    .line 34209914
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209915
    .line 34209916
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209917
    .line 34209918
    .line 34209919
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209920
    .line 34209921
    .line 34209922
    const-string v0, " \u63d2\u4ef6\u53ea\u80fd\u5728\u4e00\u4e2a\u72ec\u7acb\u5b50\u8fdb\u7a0binstall"

    .line 34209923
    .line 34209924
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209925
    .line 34209926
    .line 34209927
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209928
    .line 34209929
    .line 34209930
    move-result-object p2

    .line 34209931
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209932
    .line 34209933
    .line 34209934
    throw p1

    .line 34209935
    :cond_4
    iget-object v0, p0, Lpcb/h;->b:Ljava/util/HashMap;

    .line 34209936
    .line 34209937
    invoke-virtual {p2}, Lobb/c;->b()Ljava/lang/String;

    .line 34209938
    .line 34209939
    .line 34209940
    move-result-object v1

    .line 34209941
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209942
    .line 34209943
    .line 34209944
    goto :goto_0

    .line 34209945
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209946
    .line 34209947
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209948
    .line 34209949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209950
    .line 34209951
    .line 34209952
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209953
    .line 34209954
    .line 34209955
    const-string p2, " \u72ec\u7acb\u5b50\u8fdb\u7a0b\u540d\u79f0\u4e0d\u53ef\u4e3a\u7a7a"

    .line 34209956
    .line 34209957
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209958
    .line 34209959
    .line 34209960
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209961
    .line 34209962
    .line 34209963
    move-result-object p2

    .line 34209964
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209965
    .line 34209966
    .line 34209967
    throw p1

    .line 34209968
    :cond_6
    :goto_3
    return-void
.end method
