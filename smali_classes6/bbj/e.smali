.class public final Lbbj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lotb/c;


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


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 17235968
    const-class v0, Lbbj/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "ft"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Lcom/yxcorp/download/KwaiDownloadFT;->values()[Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    array-length v1, v0

    .line 17235997
    const/4 v2, 0x0

    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17236000
    .line 17236001
    aget-object v4, v0, v3

    .line 17236002
    .line 17236003
    invoke-virtual {v4}, Lcom/yxcorp/download/KwaiDownloadFT;->getValue()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v4

    .line 17236007
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v4

    .line 17236011
    if-eqz v4, :cond_1

    .line 17236012
    .line 17236013
    const/4 v2, 0x1

    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    :goto_1
    return v2
.end method
