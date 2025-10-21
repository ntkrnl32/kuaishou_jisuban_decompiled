.class public final synthetic Lzt8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

.field public final synthetic c:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt8/b;->b:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    iput-object p2, p0, Lzt8/b;->c:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    iget-object v0, p0, Lzt8/b;->b:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lzt8/b;->c:Lcom/google/gson/JsonObject;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/util/Map$Entry;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    if-nez p1, :cond_0

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    iget-object v0, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 17235981
    .line 17235982
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v2

    .line 17235986
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Ljava/lang/Integer;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-eqz v0, :cond_1

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    check-cast p1, Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17236014
    return p1
.end method
