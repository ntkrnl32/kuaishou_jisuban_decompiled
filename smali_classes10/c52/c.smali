.class public final Lc52/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lc52/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lc52/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lc52/c;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lc52/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lc52/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lc52/c;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lc52/b;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "clazz"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    if-eqz v2, :cond_3

    .line 16973849
    .line 16973850
    iget-object v3, p0, Lc52/c;->a:Ljava/util/Map;

    .line 16973851
    .line 16973852
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v4

    .line 16973856
    if-nez v4, :cond_2

    .line 16973857
    .line 16973858
    const-string v4, "Cannot create an instance of "

    .line 16973859
    .line 16973860
    const-string v5, "4"

    .line 16973861
    .line 16973862
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    if-eq v1, v0, :cond_1

    .line 16973867
    .line 16973868
    check-cast v1, Lc52/b;

    .line 16973869
    .line 16973870
    move-object v4, v1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const-string v1, "{\n      clazz.newInstance()\n    }"

    .line 16973877
    .line 16973878
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    check-cast v0, Lc52/b;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973882
    .line 16973883
    move-object v4, v0

    .line 16973884
    :goto_0
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :catch_0
    move-exception v0

    .line 16973889
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16973890
    .line 16973891
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973907
    .line 16973908
    .line 16973909
    throw v1

    .line 16973910
    :catch_1
    move-exception v0

    .line 16973911
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16973912
    .line 16973913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973929
    .line 16973930
    .line 16973931
    throw v1

    .line 16973932
    :cond_2
    :goto_1
    const-string p1, "null cannot be cast to non-null type T of com.kuaishou.live.basic.lifecycle.ActivityScopeProvider.get"

    .line 16973933
    .line 16973934
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    check-cast v4, Lc52/b;

    .line 16973938
    .line 16973939
    return-object v4

    .line 16973940
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973941
    .line 16973942
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 16973943
    .line 16973944
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    throw p1
.end method
