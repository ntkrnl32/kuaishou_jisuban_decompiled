.class public final Ln1i/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln1i/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1i/e;

    invoke-direct {v0}, Ln1i/e;-><init>()V

    sput-object v0, Ln1i/e;->a:Ln1i/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Ln1i/e;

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
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    new-instance p1, Ljava/util/ArrayList;

    .line 17235986
    .line 17235987
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-object p1

    .line 17235991
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    :goto_0
    if-ge v1, v2, :cond_4

    .line 17236002
    .line 17236003
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    instance-of v4, v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236008
    .line 17236009
    if-nez v4, :cond_2

    .line 17236010
    .line 17236011
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v5, "changeBackgroundAndImage url = "

    .line 17236017
    .line 17236018
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v5, " is not CDNUrl"

    .line 17236025
    .line 17236026
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v4

    .line 17236033
    const-string v5, "PostFontUtil"

    .line 17236034
    .line 17236035
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    instance-of v4, v3, Ljava/lang/String;

    .line 17236039
    .line 17236040
    if-eqz v4, :cond_3

    .line 17236041
    .line 17236042
    check-cast v3, Ljava/lang/String;

    .line 17236043
    .line 17236044
    invoke-static {v3}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v4

    .line 17236048
    if-eqz v4, :cond_3

    .line 17236049
    .line 17236050
    new-instance v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236051
    .line 17236052
    const-string v5, ""

    .line 17236053
    .line 17236054
    invoke-direct {v4, v5, v3}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    goto :goto_1

    .line 17236061
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_4
    return-object v0
.end method
