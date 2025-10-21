.class public Lcom/facebook/imagepipeline/producers/b;
.super Lcom/facebook/imagepipeline/producers/l;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/facebook/common/memory/b;)V
    .locals 1

    .line 17170432
    invoke-static {}, Lte/a;->a()Lte/a;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-direct {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/l;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method


# virtual methods
.method public c(Lcom/facebook/imagepipeline/request/ImageRequest;)Lvg/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21889024
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p1

    .line 21889028
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object p1

    .line 21889032
    const/4 v0, 0x5

    .line 21889033
    const/4 v1, 0x0

    .line 21889034
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v0

    .line 21889038
    const-string v2, "data:"

    .line 21889039
    .line 21889040
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v0

    .line 21889044
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21889049
    .line 21889050
    .line 21889051
    const/16 v0, 0x2c

    .line 21889052
    .line 21889053
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v0

    .line 21889057
    add-int/lit8 v2, v0, 0x1

    .line 21889058
    .line 21889059
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v3

    .line 21889063
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v2

    .line 21889067
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    const-string v0, ";"

    .line 21889072
    .line 21889073
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v3

    .line 21889077
    if-nez v3, :cond_0

    .line 21889078
    .line 21889079
    const/4 p1, 0x0

    .line 21889080
    goto :goto_0

    .line 21889081
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    array-length v0, p1

    .line 21889086
    add-int/lit8 v0, v0, -0x1

    .line 21889087
    .line 21889088
    aget-object p1, p1, v0

    .line 21889089
    .line 21889090
    const-string v0, "base64"

    .line 21889091
    .line 21889092
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889093
    .line 21889094
    .line 21889095
    move-result p1

    .line 21889096
    :goto_0
    if-eqz p1, :cond_1

    .line 21889097
    .line 21889098
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object p1

    .line 21889102
    goto :goto_1

    .line 21889103
    :cond_1
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object p1

    .line 21889107
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 21889108
    .line 21889109
    .line 21889110
    move-result-object p1

    .line 21889111
    :goto_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 21889112
    .line 21889113
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21889114
    .line 21889115
    .line 21889116
    array-length p1, p1

    .line 21889117
    invoke-virtual {p0, v0, p1}, Lcom/facebook/imagepipeline/producers/l;->b(Ljava/io/InputStream;I)Lvg/d;

    .line 21889118
    .line 21889119
    .line 21889120
    move-result-object p1

    .line 21889121
    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "DataFetchProducer"

    return-object v0
.end method
