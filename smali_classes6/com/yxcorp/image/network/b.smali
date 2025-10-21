.class public final synthetic Lcom/yxcorp/image/network/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# static fields
.field public static final synthetic a:Lcom/yxcorp/image/network/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/image/network/b;

    invoke-direct {v0}, Lcom/yxcorp/image/network/b;-><init>()V

    sput-object v0, Lcom/yxcorp/image/network/b;->a:Lcom/yxcorp/image/network/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 3

    .line 17235968
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    const-class v0, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 17235973
    .line 17235974
    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    check-cast p1, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 17235982
    .line 17235983
    new-instance v0, Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Lcom/yxcorp/image/network/NetworkRequestInfo;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v0, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    .line 17235989
    .line 17235990
    new-instance v1, Ljava/util/ArrayList;

    .line 17235991
    .line 17235992
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object v1, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfoList:Ljava/util/List;

    .line 17235996
    .line 17235997
    new-instance v2, Ltdj/m;

    .line 17235998
    .line 17235999
    iget-object p1, p1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mLock:Ljava/lang/Object;

    .line 17236000
    .line 17236001
    invoke-direct {v2, v0, v1, p1}, Ltdj/m;-><init>(Lcom/yxcorp/image/network/NetworkRequestInfo;Ljava/util/List;Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-object v2
.end method
