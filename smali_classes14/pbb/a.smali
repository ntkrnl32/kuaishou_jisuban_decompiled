.class public Lpbb/a;
.super Ldalvik/system/PathClassLoader;
.source "kSourceFile"


# static fields
.field public static b:Lpbb/a;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ldalvik/system/PathClassLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpbb/a;->c:Ljava/util/List;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Ldalvik/system/PathClassLoader;)V
    .locals 1

    .line 16777216
    const-string v0, ""

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lpbb/a;->a:Ldalvik/system/PathClassLoader;

    .line 16777222
    .line 16777223
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/ClassLoader;
    .locals 1

    .line 131072
    iget-object v0, p0, Lpbb/a;->a:Ldalvik/system/PathClassLoader;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public findClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lpbb/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Class;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :try_start_0
    iget-object v1, p0, Lpbb/a;->a:Ldalvik/system/PathClassLoader;

    .line 16973841
    .line 16973842
    invoke-virtual {v1, p1}, Ldalvik/system/PathClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const-class v2, Landroid/app/Activity;

    .line 16973847
    .line 16973848
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    return-object v1

    .line 16973855
    :cond_1
    move-object v3, v1

    .line 16973856
    move-object v1, v0

    .line 16973857
    move-object v0, v3

    .line 16973858
    goto :goto_0

    .line 16973859
    :catchall_0
    move-exception v1

    .line 16973860
    :goto_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-virtual {v2, p1}, Lcom/kwai/plugin/dva/Dva;->getPluginByClass(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    :try_start_1
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    invoke-virtual {v2, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973878
    return-object p1

    .line 16973879
    :catch_0
    nop

    .line 16973880
    :cond_2
    if-nez v0, :cond_6

    .line 16973881
    .line 16973882
    sget-object v0, Lpbb/a;->c:Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    if-eqz v2, :cond_4

    .line 16973893
    .line 16973894
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    check-cast v2, Ljava/lang/ClassLoader;

    .line 16973899
    .line 16973900
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973904
    if-eqz v2, :cond_3

    .line 16973905
    .line 16973906
    return-object v2

    .line 16973907
    :catchall_1
    nop

    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_4
    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_5

    .line 16973912
    .line 16973913
    check-cast v1, Ljava/lang/ClassNotFoundException;

    .line 16973914
    .line 16973915
    throw v1

    .line 16973916
    :cond_5
    new-instance v0, Ljava/lang/ClassNotFoundException;

    .line 16973917
    .line 16973918
    invoke-direct {v0, p1, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973919
    .line 16973920
    .line 16973921
    throw v0

    .line 16973922
    :cond_6
    return-object v0
.end method

.method public findLibrary(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16777216
    const-class v0, Lpbb/a;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/String;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lpbb/a;->a:Ldalvik/system/PathClassLoader;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ldalvik/system/PathClassLoader;->findLibrary(Ljava/lang/String;)Ljava/lang/String;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public getResource(Ljava/lang/String;)Ljava/net/URL;
    .locals 2

    .line 16777216
    const-class v0, Lpbb/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/net/URL;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lpbb/a;->a:Ldalvik/system/PathClassLoader;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ldalvik/system/PathClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 16777216
    const-class v0, Lpbb/a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/io/InputStream;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lpbb/a;->a:Ldalvik/system/PathClassLoader;

    .line 16777232
    .line 16777233
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->getResourceAsStream(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/io/InputStream;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public getResources(Ljava/lang/String;)Ljava/util/Enumeration;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Enumeration<",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16777216
    const-class v0, Lpbb/a;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/util/Enumeration;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lpbb/a;->a:Ldalvik/system/PathClassLoader;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Ldalvik/system/PathClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public loadClass(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 16777216
    const-class v0, Lpbb/a;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Class;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-virtual {p0, p1}, Lpbb/a;->findClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lpbb/a;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lpbb/a;->a:Ldalvik/system/PathClassLoader;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ldalvik/system/PathClassLoader;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
