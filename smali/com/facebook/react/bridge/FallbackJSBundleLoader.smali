.class public final Lcom/facebook/react/bridge/FallbackJSBundleLoader;
.super Lcom/facebook/react/bridge/JSBundleLoader;
.source "kSourceFile"


# instance fields
.field public mLoaders:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/facebook/react/bridge/JSBundleLoader;",
            ">;"
        }
    .end annotation
.end field

.field public final mRecoveredErrors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/JSBundleLoader;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Lcom/facebook/react/bridge/JSBundleLoader;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/facebook/react/bridge/FallbackJSBundleLoader;->mRecoveredErrors:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/util/Stack;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lcom/facebook/react/bridge/FallbackJSBundleLoader;->mLoaders:Ljava/util/Stack;

    .line 19070992
    .line 19070993
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v0

    .line 19070997
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    if-eqz v0, :cond_0

    .line 19071006
    .line 19071007
    iget-object v0, p0, Lcom/facebook/react/bridge/FallbackJSBundleLoader;->mLoaders:Ljava/util/Stack;

    .line 19071008
    .line 19071009
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v1

    .line 19071013
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071014
    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_0
    return-void
.end method


# virtual methods
.method public final getDelegateLoader()Lcom/facebook/react/bridge/JSBundleLoader;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/bridge/FallbackJSBundleLoader;->mLoaders:Ljava/util/Stack;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/facebook/react/bridge/FallbackJSBundleLoader;->mLoaders:Ljava/util/Stack;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lcom/facebook/react/bridge/JSBundleLoader;

    .line 262159
    .line 262160
    return-object v0

    .line 262161
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262162
    .line 262163
    const-string v1, "No fallback options available"

    .line 262164
    .line 262165
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/facebook/react/bridge/FallbackJSBundleLoader;->mRecoveredErrors:Ljava/util/ArrayList;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    move-object v2, v0

    .line 262175
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v3

    .line 262179
    if-eqz v3, :cond_2

    .line 262180
    .line 262181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v3

    .line 262185
    check-cast v3, Ljava/lang/Exception;

    .line 262186
    .line 262187
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v3

    .line 262194
    if-eqz v3, :cond_1

    .line 262195
    .line 262196
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v2

    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    throw v0
.end method

.method public loadScript(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;)Ljava/lang/String;
    .locals 4

    .line 21889024
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/FallbackJSBundleLoader;->getDelegateLoader()Lcom/facebook/react/bridge/JSBundleLoader;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/JSBundleLoader;->loadScript(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;)Ljava/lang/String;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889032
    return-object p1

    .line 21889033
    :catch_0
    move-exception v0

    .line 21889034
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v1

    .line 21889038
    if-eqz v1, :cond_1

    .line 21889039
    .line 21889040
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v1

    .line 21889044
    const-string v2, "facebook::react::Recoverable"

    .line 21889045
    .line 21889046
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v1

    .line 21889050
    if-eqz v1, :cond_1

    .line 21889051
    .line 21889052
    iget-object v1, p0, Lcom/facebook/react/bridge/FallbackJSBundleLoader;->mLoaders:Ljava/util/Stack;

    .line 21889053
    .line 21889054
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    iget-object v1, p0, Lcom/facebook/react/bridge/FallbackJSBundleLoader;->mRecoveredErrors:Ljava/util/ArrayList;

    .line 21889058
    .line 21889059
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    sget-object v1, Lxe/a;->a:Lxe/c;

    .line 21889063
    .line 21889064
    const/4 v2, 0x6

    .line 21889065
    invoke-interface {v1, v2}, Lxe/c;->b(I)Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v1

    .line 21889069
    if-eqz v1, :cond_0

    .line 21889070
    .line 21889071
    sget-object v1, Lxe/a;->a:Lxe/c;

    .line 21889072
    .line 21889073
    const-string v2, "FallbackJSBundleLoader"

    .line 21889074
    .line 21889075
    const-string v3, "Falling back from recoverable error"

    .line 21889076
    .line 21889077
    invoke-interface {v1, v2, v3, v0}, Lxe/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889078
    .line 21889079
    .line 21889080
    goto :goto_0

    .line 21889081
    :cond_1
    throw v0
.end method
