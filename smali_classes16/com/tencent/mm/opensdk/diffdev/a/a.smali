.class public Lcom/tencent/mm/opensdk/diffdev/a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/mm/opensdk/diffdev/IDiffDevOAuth;


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mm/opensdk/diffdev/OAuthListener;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/tencent/mm/opensdk/diffdev/a/b;

.field public d:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->b:Ljava/util/List;

    new-instance v0, Lcom/tencent/mm/opensdk/diffdev/a/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/mm/opensdk/diffdev/a/a$a;-><init>(Lcom/tencent/mm/opensdk/diffdev/a/a;)V

    iput-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->d:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/opensdk/diffdev/a/a;Lcom/tencent/mm/opensdk/diffdev/a/b;)Lcom/tencent/mm/opensdk/diffdev/a/b;
    .locals 0

    iput-object p1, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->c:Lcom/tencent/mm/opensdk/diffdev/a/b;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/opensdk/diffdev/a/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->b:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/opensdk/diffdev/a/a;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->a:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public addListener(Lcom/tencent/mm/opensdk/diffdev/OAuthListener;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public auth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/opensdk/diffdev/OAuthListener;)Z
    .locals 11

    .line 102825984
    move-object v0, p0

    .line 102825985
    move-object v2, p1

    .line 102825986
    move-object/from16 v1, p6

    .line 102825987
    .line 102825988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102825989
    .line 102825990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102825991
    .line 102825992
    .line 102825993
    const-string v4, "start auth, appId = "

    .line 102825994
    .line 102825995
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102825996
    .line 102825997
    .line 102825998
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102825999
    .line 102826000
    .line 102826001
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826002
    .line 102826003
    .line 102826004
    move-result-object v3

    .line 102826005
    const-string v4, "MicroMsg.SDK.DiffDevOAuth"

    .line 102826006
    .line 102826007
    invoke-static {v4, v3}, Lcom/tencent/mm/opensdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102826008
    .line 102826009
    .line 102826010
    const/4 v8, 0x1

    .line 102826011
    const/4 v9, 0x0

    .line 102826012
    if-eqz v2, :cond_5

    .line 102826013
    .line 102826014
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102826015
    .line 102826016
    .line 102826017
    move-result v3

    .line 102826018
    if-lez v3, :cond_5

    .line 102826019
    .line 102826020
    if-eqz p2, :cond_5

    .line 102826021
    .line 102826022
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 102826023
    .line 102826024
    .line 102826025
    move-result v3

    .line 102826026
    if-gtz v3, :cond_0

    .line 102826027
    .line 102826028
    goto :goto_0

    .line 102826029
    :cond_0
    iget-object v3, v0, Lcom/tencent/mm/opensdk/diffdev/a/a;->a:Landroid/os/Handler;

    .line 102826030
    .line 102826031
    if-nez v3, :cond_1

    .line 102826032
    .line 102826033
    new-instance v3, Landroid/os/Handler;

    .line 102826034
    .line 102826035
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102826036
    .line 102826037
    .line 102826038
    move-result-object v5

    .line 102826039
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 102826040
    .line 102826041
    .line 102826042
    iput-object v3, v0, Lcom/tencent/mm/opensdk/diffdev/a/a;->a:Landroid/os/Handler;

    .line 102826043
    .line 102826044
    :cond_1
    iget-object v3, v0, Lcom/tencent/mm/opensdk/diffdev/a/a;->b:Ljava/util/List;

    .line 102826045
    .line 102826046
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102826047
    .line 102826048
    .line 102826049
    move-result v3

    .line 102826050
    if-nez v3, :cond_2

    .line 102826051
    .line 102826052
    iget-object v3, v0, Lcom/tencent/mm/opensdk/diffdev/a/a;->b:Ljava/util/List;

    .line 102826053
    .line 102826054
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102826055
    .line 102826056
    .line 102826057
    :cond_2
    iget-object v1, v0, Lcom/tencent/mm/opensdk/diffdev/a/a;->c:Lcom/tencent/mm/opensdk/diffdev/a/b;

    .line 102826058
    .line 102826059
    if-eqz v1, :cond_4

    .line 102826060
    .line 102826061
    sget v1, Lhjd/b;->a:I

    .line 102826062
    .line 102826063
    if-eqz v1, :cond_3

    .line 102826064
    .line 102826065
    const-string v1, "auth, already running, no need to start auth again"

    .line 102826066
    .line 102826067
    invoke-static {v4, v1}, Lcom/tencent/mm/opensdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102826068
    .line 102826069
    .line 102826070
    :cond_3
    return v8

    .line 102826071
    :cond_4
    new-instance v10, Lcom/tencent/mm/opensdk/diffdev/a/b;

    .line 102826072
    .line 102826073
    iget-object v7, v0, Lcom/tencent/mm/opensdk/diffdev/a/a;->d:Lcom/tencent/mm/opensdk/diffdev/OAuthListener;

    .line 102826074
    .line 102826075
    move-object v1, v10

    .line 102826076
    move-object v2, p1

    .line 102826077
    move-object v3, p2

    .line 102826078
    move-object v4, p3

    .line 102826079
    move-object v5, p4

    .line 102826080
    move-object/from16 v6, p5

    .line 102826081
    .line 102826082
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mm/opensdk/diffdev/a/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mm/opensdk/diffdev/OAuthListener;)V

    .line 102826083
    .line 102826084
    .line 102826085
    iput-object v10, v0, Lcom/tencent/mm/opensdk/diffdev/a/a;->c:Lcom/tencent/mm/opensdk/diffdev/a/b;

    .line 102826086
    .line 102826087
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 102826088
    .line 102826089
    new-array v2, v9, [Ljava/lang/Void;

    .line 102826090
    .line 102826091
    invoke-virtual {v10, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 102826092
    .line 102826093
    .line 102826094
    return v8

    .line 102826095
    :cond_5
    :goto_0
    const/4 v1, 0x2

    .line 102826096
    new-array v1, v1, [Ljava/lang/Object;

    .line 102826097
    .line 102826098
    aput-object v2, v1, v9

    .line 102826099
    .line 102826100
    aput-object p2, v1, v8

    .line 102826101
    .line 102826102
    sget v2, Lhjd/b;->a:I

    .line 102826103
    .line 102826104
    if-eqz v2, :cond_6

    .line 102826105
    .line 102826106
    const-string v2, "auth fail, invalid argument, appId = %s, scope = %s"

    .line 102826107
    .line 102826108
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102826109
    .line 102826110
    .line 102826111
    move-result-object v1

    .line 102826112
    invoke-static {v4, v1}, Lcom/tencent/mm/opensdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102826113
    .line 102826114
    .line 102826115
    :cond_6
    return v9
.end method

.method public detach()V
    .locals 2

    const-string v0, "MicroMsg.SDK.DiffDevOAuth"

    const-string v1, "detach"

    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/tencent/mm/opensdk/diffdev/a/a;->stopAuth()Z

    return-void
.end method

.method public removeAllListeners()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public removeListener(Lcom/tencent/mm/opensdk/diffdev/OAuthListener;)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public stopAuth()Z
    .locals 4

    const-string v0, "MicroMsg.SDK.DiffDevOAuth"

    const-string v1, "stopAuth"

    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->c:Lcom/tencent/mm/opensdk/diffdev/a/b;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mm/opensdk/diffdev/a/b;->a()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stopAuth fail, ex = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mm/opensdk/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/mm/opensdk/diffdev/a/a;->c:Lcom/tencent/mm/opensdk/diffdev/a/b;

    return v0
.end method
