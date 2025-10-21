.class public final Lxbg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxbg/c;


# direct methods
.method public constructor <init>(Lxbg/c;)V
    .locals 0

    iput-object p1, p0, Lxbg/a;->b:Lxbg/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Lb4k/d;

    .line 17235969
    .line 17235970
    const-class v0, Lxbg/a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_2

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17235988
    .line 17235989
    const/4 v1, 0x0

    .line 17235990
    const/4 v2, 0x1

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-nez v0, :cond_1

    .line 17235998
    .line 17235999
    const/4 v0, 0x1

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 v0, 0x0

    .line 17236002
    :goto_0
    if-nez v0, :cond_4

    .line 17236003
    .line 17236004
    iget-object v0, p0, Lxbg/a;->b:Lxbg/c;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    const/4 v3, 0x0

    .line 17236011
    if-eqz p1, :cond_2

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_2
    move-object p1, v3

    .line 17236025
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    const/16 v4, -0x64

    .line 17236030
    .line 17236031
    const-class v5, Lxbg/c;

    .line 17236032
    .line 17236033
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v6

    .line 17236037
    if-eqz v6, :cond_3

    .line 17236038
    .line 17236039
    const/4 v6, 0x6

    .line 17236040
    new-array v6, v6, [Ljava/lang/Object;

    .line 17236041
    .line 17236042
    aput-object v0, v6, v1

    .line 17236043
    .line 17236044
    aput-object p1, v6, v2

    .line 17236045
    .line 17236046
    const/4 v1, 0x2

    .line 17236047
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    aput-object v2, v6, v1

    .line 17236052
    .line 17236053
    const/4 v1, 0x3

    .line 17236054
    aput-object v3, v6, v1

    .line 17236055
    .line 17236056
    const/4 v1, 0x4

    .line 17236057
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    aput-object v2, v6, v1

    .line 17236062
    .line 17236063
    const/4 v1, 0x5

    .line 17236064
    aput-object v3, v6, v1

    .line 17236065
    .line 17236066
    const-string v1, "5"

    .line 17236067
    .line 17236068
    invoke-static {v6, v3, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v1

    .line 17236072
    if-eqz v1, :cond_3

    .line 17236073
    .line 17236074
    goto :goto_2

    .line 17236075
    :cond_3
    invoke-virtual {v0, p1, v4, v3}, Lxbg/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 17236076
    .line 17236077
    .line 17236078
    :cond_4
    :goto_2
    return-void
.end method
