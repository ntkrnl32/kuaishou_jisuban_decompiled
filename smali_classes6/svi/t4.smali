.class public Lsvi/t4;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 17235968
    const/4 v0, 0x2

    .line 17235969
    if-eq p0, v0, :cond_5

    .line 17235970
    .line 17235971
    const/4 v0, 0x3

    .line 17235972
    if-eq p0, v0, :cond_4

    .line 17235973
    .line 17235974
    const/4 v0, 0x4

    .line 17235975
    if-eq p0, v0, :cond_3

    .line 17235976
    .line 17235977
    const/4 v0, 0x5

    .line 17235978
    if-eq p0, v0, :cond_2

    .line 17235979
    .line 17235980
    const/16 v0, 0x9

    .line 17235981
    .line 17235982
    if-eq p0, v0, :cond_1

    .line 17235983
    .line 17235984
    const/16 v0, 0x1a0a

    .line 17235985
    .line 17235986
    if-eq p0, v0, :cond_0

    .line 17235987
    .line 17235988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v1, "unknownid = "

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    return-object p0

    .line 17236006
    :cond_0
    const-string p0, "operate"

    .line 17236007
    .line 17236008
    return-object p0

    .line 17236009
    :cond_1
    const-string p0, "friends"

    .line 17236010
    .line 17236011
    return-object p0

    .line 17236012
    :cond_2
    const-string p0, "feature"

    .line 17236013
    .line 17236014
    return-object p0

    .line 17236015
    :cond_3
    const-string p0, "local"

    .line 17236016
    .line 17236017
    return-object p0

    .line 17236018
    :cond_4
    const-string p0, "hot"

    .line 17236019
    .line 17236020
    return-object p0

    .line 17236021
    :cond_5
    const-string p0, "follow"

    .line 17236022
    .line 17236023
    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "cacheTab"

    return-object p0

    :cond_0
    const-string p0, "force_to_feature"

    return-object p0

    :cond_1
    const-string p0, "startupTab"

    return-object p0

    :cond_2
    const-string p0, "realTab"

    return-object p0

    :cond_3
    const-string p0, "uri_link"

    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-eq p0, v0, :cond_6

    .line 17235970
    .line 17235971
    const/16 v0, 0x9

    .line 17235972
    .line 17235973
    if-eq p0, v0, :cond_5

    .line 17235974
    .line 17235975
    const/16 v0, 0x1a0a

    .line 17235976
    .line 17235977
    if-eq p0, v0, :cond_4

    .line 17235978
    .line 17235979
    const/4 v0, 0x4

    .line 17235980
    if-eq p0, v0, :cond_3

    .line 17235981
    .line 17235982
    const/4 v0, 0x5

    .line 17235983
    if-eq p0, v0, :cond_2

    .line 17235984
    .line 17235985
    const/4 v0, 0x6

    .line 17235986
    if-eq p0, v0, :cond_1

    .line 17235987
    .line 17235988
    const/4 v0, 0x7

    .line 17235989
    if-eq p0, v0, :cond_0

    .line 17235990
    .line 17235991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v1, "unknownid = "

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    return-object p0

    .line 17236009
    :cond_0
    const-string p0, "profile"

    .line 17236010
    .line 17236011
    return-object p0

    .line 17236012
    :cond_1
    const-string p0, "notice"

    .line 17236013
    .line 17236014
    return-object p0

    .line 17236015
    :cond_2
    const-string p0, "feature"

    .line 17236016
    .line 17236017
    return-object p0

    .line 17236018
    :cond_3
    const-string p0, "local"

    .line 17236019
    .line 17236020
    return-object p0

    .line 17236021
    :cond_4
    const-string p0, "operate"

    .line 17236022
    .line 17236023
    return-object p0

    .line 17236024
    :cond_5
    const-string p0, "friends"

    .line 17236025
    .line 17236026
    return-object p0

    .line 17236027
    :cond_6
    const-string p0, "home"

    .line 17236028
    .line 17236029
    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "unknown"

    return-object p0

    :cond_0
    const-string p0, "bottom"

    return-object p0

    :cond_1
    const-string p0, "thanos"

    return-object p0
.end method
