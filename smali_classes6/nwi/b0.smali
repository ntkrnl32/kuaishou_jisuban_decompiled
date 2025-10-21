.class public final synthetic Lnwi/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnwi/b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnwi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/b0;->b:Ljava/lang/String;

    iput-object p2, p0, Lnwi/b0;->c:Lnwi/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lnwi/b0;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lnwi/b0;->c:Lnwi/b;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v4, "[URL_RETRY] Config refresh FAILED for: "

    .line 17235984
    .line 17235985
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v0, ", error:"

    .line 17235992
    .line 17235993
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    const/4 v3, 0x0

    .line 17236008
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    const-string v4, "resourcemanager"

    .line 17236011
    .line 17236012
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    new-instance v0, Lowi/a;

    .line 17236016
    .line 17236017
    invoke-interface {v1}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    const/4 v3, 0x1

    .line 17236022
    invoke-direct {v0, v2, v3}, Lowi/a;-><init>(Ljava/lang/String;I)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    const/16 v2, 0x2710

    .line 17236030
    .line 17236031
    invoke-virtual {v0, v2, p1}, Lowi/a;->b(ILjava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    new-instance p1, Ljava/lang/Exception;

    .line 17236035
    .line 17236036
    const-string v0, "DOWNLOAD_NO_URL after retry"

    .line 17236037
    .line 17236038
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    const-string v0, ""

    .line 17236042
    .line 17236043
    invoke-static {v1, p1, v0}, Lcom/yxcorp/gifshow/util/resource/q;->g(Lnwi/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17236044
    .line 17236045
    .line 17236046
    return-void
.end method
