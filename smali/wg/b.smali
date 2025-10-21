.class public Lwg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwg/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwg/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lwg/b$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lwg/b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    const-string v0, "AIGC"

    .line 21889025
    .line 21889026
    :try_start_0
    invoke-static {p0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object p0

    .line 21889030
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object p0

    .line 21889034
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21889035
    .line 21889036
    .line 21889037
    move-result v1

    .line 21889038
    if-eqz v1, :cond_0

    .line 21889039
    .line 21889040
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object p0

    .line 21889044
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p0

    .line 21889048
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889052
    return-object p0

    .line 21889053
    :catch_0
    move-exception p0

    .line 21889054
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889055
    .line 21889056
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889057
    .line 21889058
    .line 21889059
    const-string v1, "getAigcInfo by parsing user comment json failed : "

    .line 21889060
    .line 21889061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p0

    .line 21889068
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p0

    .line 21889075
    const-string v0, "DefaultAigcInfoReader"

    .line 21889076
    .line 21889077
    invoke-static {v0, p0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889078
    .line 21889079
    .line 21889080
    :cond_0
    const/4 p0, 0x0

    .line 21889081
    return-object p0
.end method

.method public static c()Lwg/b;
    .locals 1

    .line 0
    sget-object v0, Lwg/b$b;->a:Lwg/b;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Lvg/d;)Ljava/lang/String;
    .locals 3
    .param p1    # Lvg/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-virtual {p1}, Lvg/d;->m()Ljava/io/InputStream;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p1

    .line 21889028
    const/4 v0, 0x0

    .line 21889029
    if-nez p1, :cond_0

    .line 21889030
    .line 21889031
    return-object v0

    .line 21889032
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889033
    .line 21889034
    const/16 v2, 0x18

    .line 21889035
    .line 21889036
    if-ge v1, v2, :cond_1

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_1
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 21889040
    .line 21889041
    invoke-direct {v1, p1}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 21889042
    .line 21889043
    .line 21889044
    const-string p1, "UserComment"

    .line 21889045
    .line 21889046
    const-string v2, "dqn0gcdgcqpm/knchgqkqgmkog/knchg/cjid0EggcvnuCjidKohpTfcegs"

    .line 21889047
    .line 21889048
    invoke-static {v1, p1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttribute(Landroid/media/ExifInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object p1

    .line 21889052
    if-nez p1, :cond_2

    .line 21889053
    .line 21889054
    goto :goto_0

    .line 21889055
    :cond_2
    invoke-static {p1}, Lwg/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889059
    :goto_0
    return-object v0

    .line 21889060
    :catch_0
    move-exception p1

    .line 21889061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889062
    .line 21889063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889064
    .line 21889065
    .line 21889066
    const-string v2, "getAigcInfo by reading EXIF failed, cause: "

    .line 21889067
    .line 21889068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p1

    .line 21889075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    const-string v1, "DefaultAigcInfoReader"

    .line 21889083
    .line 21889084
    invoke-static {v1, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889085
    .line 21889086
    .line 21889087
    return-object v0
.end method
