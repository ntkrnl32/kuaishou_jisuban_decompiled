.class public Lk3k/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3k/q$b;
    }
.end annotation


# instance fields
.field public a:Lk3k/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lk3k/q$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lk3k/q;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static a(Lcom/yxcorp/retrofit/a;)Lretrofit2/q;
    .locals 3

    .line 17235968
    new-instance v0, Lretrofit2/q$b;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lretrofit2/q$b;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lnpk/a;->a()Lnpk/a;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->b(Lretrofit2/h$a;)Lretrofit2/q$b;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-interface {p0}, Lcom/yxcorp/retrofit/c;->buildGson()Lcom/google/gson/Gson;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    invoke-static {v1}, Lmpk/a;->b(Lcom/google/gson/Gson;)Lmpk/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->b(Lretrofit2/h$a;)Lretrofit2/q$b;

    .line 17235989
    .line 17235990
    .line 17235991
    new-instance v1, Lq3k/a;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Lq3k/a;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->b(Lretrofit2/h$a;)Lretrofit2/q$b;

    .line 17235997
    .line 17235998
    .line 17235999
    new-instance v1, Lk3k/m;

    .line 17236000
    .line 17236001
    invoke-direct {v1, p0}, Lk3k/m;-><init>(Lcom/yxcorp/retrofit/c;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->a(Lretrofit2/b$a;)Lretrofit2/q$b;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-interface {p0}, Lcom/yxcorp/retrofit/c;->buildBaseUrl()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->c(Ljava/lang/String;)Lretrofit2/q$b;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-interface {p0}, Lcom/yxcorp/retrofit/c;->buildClient()Lokhttp3/OkHttpClient;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->f(Lokhttp3/OkHttpClient;)Lretrofit2/q$b;

    .line 17236019
    .line 17236020
    .line 17236021
    sget-object v1, Lk3k/n;->a:Lretrofit2/b$a;

    .line 17236022
    .line 17236023
    if-nez v1, :cond_1

    .line 17236024
    .line 17236025
    invoke-interface {p0}, Lcom/yxcorp/retrofit/c;->getExecuteScheduler()Leek/y;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    const/4 v2, 0x0

    .line 17236030
    if-eqz v1, :cond_0

    .line 17236031
    .line 17236032
    invoke-interface {p0}, Lcom/yxcorp/retrofit/c;->getExecuteScheduler()Leek/y;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p0

    .line 17236036
    const-string v1, "scheduler == null"

    .line 17236037
    .line 17236038
    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    new-instance v1, Lh4k/g;

    .line 17236042
    .line 17236043
    invoke-direct {v1, p0, v2}, Lh4k/g;-><init>(Leek/y;Z)V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->a(Lretrofit2/b$a;)Lretrofit2/q$b;

    .line 17236047
    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_0
    new-instance p0, Lh4k/g;

    .line 17236051
    .line 17236052
    const/4 v1, 0x0

    .line 17236053
    invoke-direct {p0, v1, v2}, Lh4k/g;-><init>(Leek/y;Z)V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v0, p0}, Lretrofit2/q$b;->a(Lretrofit2/b$a;)Lretrofit2/q$b;

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :cond_1
    invoke-virtual {v0, v1}, Lretrofit2/q$b;->a(Lretrofit2/b$a;)Lretrofit2/q$b;

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_0
    invoke-virtual {v0}, Lretrofit2/q$b;->d()Lretrofit2/q;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p0

    .line 17236067
    return-object p0
.end method

.method public static b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yxcorp/retrofit/a;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Lk3k/q;->a(Lcom/yxcorp/retrofit/a;)Lretrofit2/q;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-virtual {p0, p1}, Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    return-object p0
.end method

.method public static g()Lk3k/q;
    .locals 1

    .line 65536
    sget-object v0, Lk3k/q$b;->a:Lk3k/q;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3k/q;->a:Lk3k/p;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lk3k/p;->s()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public d()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3k/q;->a:Lk3k/p;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lk3k/p;->j()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public e()Landroid/content/Context;
    .locals 1

    .line 327680
    iget-object v0, p0, Lk3k/q;->a:Lk3k/p;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lk3k/p;->getContext()Landroid/content/Context;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public f()Lk3k/p;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk3k/q;->a:Lk3k/p;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Lk3k/p;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lk3k/q;->a:Lk3k/p;

    .line 17039361
    .line 17039362
    return-void
.end method
