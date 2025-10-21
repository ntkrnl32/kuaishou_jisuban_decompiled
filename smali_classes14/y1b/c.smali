.class public final Ly1b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly1b/c;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly1b/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ly1b/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ly1b/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ly1b/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ly1b/c;->a:Ly1b/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ly1b/c;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Ly1b/c;->c:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Ly1b/c;->d:Ljava/util/List;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-string v0, "scene"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/util/ArrayList;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    monitor-enter p0

    .line 16973835
    :try_start_0
    invoke-static {p1}, Lx1b/h;->d(Ljava/lang/String;)Lx1b/g;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-virtual {v1}, Lx1b/g;->d()Ljava/util/Map;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    if-eqz v2, :cond_4

    .line 16973856
    .line 16973857
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973862
    .line 16973863
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    check-cast v3, Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    if-eqz v3, :cond_0

    .line 16973874
    .line 16973875
    sget-object v3, Ly1b/c;->b:Ljava/util/Map;

    .line 16973876
    .line 16973877
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v4

    .line 16973885
    if-nez v4, :cond_1

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    sget-object v4, Ly1b/c;->d:Ljava/util/List;

    .line 16973889
    .line 16973890
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    check-cast v2, Ly1b/b;

    .line 16973902
    .line 16973903
    if-nez v2, :cond_2

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object v3, Ly1b/c;->c:Ljava/util/Map;

    .line 16973910
    .line 16973911
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v4

    .line 16973915
    const/4 v5, 0x1

    .line 16973916
    if-eqz v4, :cond_3

    .line 16973917
    .line 16973918
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    check-cast v4, Ljava/lang/Number;

    .line 16973926
    .line 16973927
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v4

    .line 16973931
    add-int/2addr v4, v5

    .line 16973932
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v4

    .line 16973936
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v4

    .line 16973944
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973949
    .line 16973950
    monitor-exit p0

    .line 16973951
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v1

    .line 16973959
    if-eqz v1, :cond_5

    .line 16973960
    .line 16973961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    check-cast v1, Ly1b/b;

    .line 16973966
    .line 16973967
    invoke-interface {v1, p1}, Ly1b/i;->c(Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_5
    return-void

    .line 16973972
    :catchall_0
    move-exception p1

    .line 16973973
    monitor-exit p0

    .line 16973974
    throw p1
.end method
