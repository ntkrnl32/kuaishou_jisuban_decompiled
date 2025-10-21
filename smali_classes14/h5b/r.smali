.class public final Lh5b/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/kwai/performance/monitor/base/Monitor<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static b:Lcom/kwai/performance/monitor/base/d;

.field public static final c:Lh5b/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lh5b/r;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lh5b/r;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lh5b/r;->c:Lh5b/r;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lh5b/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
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

.method public static final a(Lh5b/l;)Lh5b/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lh5b/l<",
            "*>;>(TM;)",
            "Lh5b/r;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "null cannot be cast to non-null type com.kwai.performance.monitor.base.Monitor<M>"

    .line 16973825
    .line 16973826
    const-string v1, "config"

    .line 16973827
    .line 16973828
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v1, Lh5b/r;->c:Lh5b/r;

    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    :goto_0
    instance-of v3, v2, Ljava/lang/Class;

    .line 16973842
    .line 16973843
    if-eqz v3, :cond_0

    .line 16973844
    .line 16973845
    check-cast v2, Ljava/lang/Class;

    .line 16973846
    .line 16973847
    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    .line 16973853
    .line 16973854
    if-eqz v3, :cond_7

    .line 16973855
    .line 16973856
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 16973857
    .line 16973858
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    const/4 v3, 0x0

    .line 16973863
    aget-object v2, v2, v3

    .line 16973864
    .line 16973865
    if-eqz v2, :cond_6

    .line 16973866
    .line 16973867
    check-cast v2, Ljava/lang/Class;

    .line 16973868
    .line 16973869
    sget-object v3, Lh5b/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973870
    .line 16973871
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-eqz v3, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_1
    :try_start_0
    const-string v3, "INSTANCE"

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    const/4 v4, 0x0

    .line 16973885
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    if-eqz v3, :cond_2

    .line 16973890
    .line 16973891
    check-cast v3, Lcom/kwai/performance/monitor/base/Monitor;

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_2
    new-instance v3, Lkotlin/TypeCastException;

    .line 16973895
    .line 16973896
    invoke-direct {v3, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973900
    :catchall_0
    nop

    .line 16973901
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    if-eqz v3, :cond_5

    .line 16973906
    .line 16973907
    check-cast v3, Lcom/kwai/performance/monitor/base/Monitor;

    .line 16973908
    .line 16973909
    :goto_1
    sget-object v0, Lh5b/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973910
    .line 16973911
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    sget-object v0, Lh5b/r;->b:Lcom/kwai/performance/monitor/base/d;

    .line 16973915
    .line 16973916
    if-nez v0, :cond_3

    .line 16973917
    .line 16973918
    const-string v2, "commonConfig"

    .line 16973919
    .line 16973920
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_3
    invoke-virtual {v3, v0, p0}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/d;Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p0

    .line 16973933
    invoke-static {p0}, Lh5b/w;->b(Landroid/app/Application;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p0

    .line 16973937
    if-nez p0, :cond_4

    .line 16973938
    .line 16973939
    goto :goto_2

    .line 16973940
    :cond_4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 16973941
    .line 16973942
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v3}, Lcom/kwai/performance/monitor/base/Monitor;->getLogParams()Ljava/util/Map;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973950
    .line 16973951
    .line 16973952
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 16973953
    .line 16973954
    new-instance v0, Lorg/json/JSONObject;

    .line 16973955
    .line 16973956
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v4

    .line 16973963
    const/4 v5, 0x0

    .line 16973964
    const/4 v6, 0x4

    .line 16973965
    const/4 v7, 0x0

    .line 16973966
    const-string/jumbo v3, "switch-stat"

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :goto_2
    return-object v1

    .line 16973973
    :cond_5
    new-instance p0, Lkotlin/TypeCastException;

    .line 16973974
    .line 16973975
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    throw p0

    .line 16973979
    :cond_6
    new-instance p0, Lkotlin/TypeCastException;

    .line 16973980
    .line 16973981
    const-string v0, "null cannot be cast to non-null type java.lang.Class<com.kwai.performance.monitor.base.Monitor<M>>"

    .line 16973982
    .line 16973983
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    throw p0

    .line 16973987
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16973988
    .line 16973989
    const-string v0, "config must be parameterized"

    .line 16973990
    .line 16973991
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    throw p0
.end method

.method public static final b()Landroid/app/Application;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lh5b/r;->b:Lcom/kwai/performance/monitor/base/d;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v1, "commonConfig"

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->a()Landroid/app/Application;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    return-object v0
.end method

.method public static final d(Ljava/lang/Class;)Lcom/kwai/performance/monitor/base/Monitor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/kwai/performance/monitor/base/Monitor<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TM;>;)TM;"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use Monitor Directly"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "clazz"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lh5b/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p0

    .line 16777227
    if-eqz p0, :cond_0

    .line 16777228
    .line 16777229
    check-cast p0, Lcom/kwai/performance/monitor/base/Monitor;

    .line 16777230
    .line 16777231
    return-object p0

    .line 16777232
    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    .line 16777233
    .line 16777234
    const-string v0, "null cannot be cast to non-null type M"

    .line 16777235
    .line 16777236
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16777237
    .line 16777238
    .line 16777239
    throw p0
.end method

.method public static final e(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "name"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lh5b/r;->b:Lcom/kwai/performance/monitor/base/d;

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    const-string v1, "commonConfig"

    .line 16777226
    .line 16777227
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->g()Lqfk/l;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    invoke-interface {v0, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p0

    .line 16777238
    check-cast p0, Landroid/content/SharedPreferences;

    .line 16777239
    .line 16777240
    return-object p0
.end method

.method public static final f()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget-object v0, Lh5b/r;->b:Lcom/kwai/performance/monitor/base/d;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public static final g(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/kwai/performance/monitor/base/Monitor<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TM;>;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use Monitor#isInitialized Directly"
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const-string v0, "clazz"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lh5b/r;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p0

    .line 16777227
    if-eqz p0, :cond_0

    .line 16777228
    .line 16777229
    const/4 p0, 0x1

    .line 16777230
    goto :goto_0

    .line 16777231
    :cond_0
    const/4 p0, 0x0

    .line 16777232
    :goto_0
    return p0
.end method


# virtual methods
.method public final c()Lcom/kwai/performance/monitor/base/d;
    .locals 2

    .line 131072
    sget-object v0, Lh5b/r;->b:Lcom/kwai/performance/monitor/base/d;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-string v1, "commonConfig"

    .line 131077
    .line 131078
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    :cond_0
    return-object v0
.end method
