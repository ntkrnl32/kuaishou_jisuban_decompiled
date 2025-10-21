.class public final synthetic Lvjf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvjf/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    iget-object v0, p0, Lvjf/e;->b:Ljava/lang/String;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/String;

    .line 17367043
    .line 17367044
    const-class p1, Lvjf/g;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "3"

    .line 17367048
    .line 17367049
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object p1

    .line 17367053
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq p1, v1, :cond_0

    .line 17367056
    .line 17367057
    check-cast p1, Landroid/util/Pair;

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_0
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 17367061
    .line 17367062
    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    new-instance v1, Lokhttp3/Request$Builder;

    .line 17367066
    .line 17367067
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const/4 v0, 0x0

    .line 17367083
    const-string v1, ""

    .line 17367084
    .line 17367085
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v2

    .line 17367093
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367101
    goto :goto_0

    .line 17367102
    :catch_0
    move-exception p1

    .line 17367103
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17367104
    .line 17367105
    .line 17367106
    :goto_0
    new-instance p1, Landroid/util/Pair;

    .line 17367107
    .line 17367108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v0

    .line 17367112
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :goto_1
    return-object p1
.end method
