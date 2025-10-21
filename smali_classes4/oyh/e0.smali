.class public final Loyh/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;)V
    .locals 0

    iput-object p1, p0, Loyh/e0;->b:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Loyh/e0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "templateEmitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Loyh/e0;->b:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;->mTemplate:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    new-instance v2, Ljava/io/File;

    .line 17235993
    .line 17235994
    sget-object v3, Loyh/z;->h:Loyh/z$a;

    .line 17235995
    .line 17235996
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    const-class v4, Loyh/z$a;

    .line 17236000
    .line 17236001
    invoke-static {v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236006
    .line 17236007
    if-eq v1, v3, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    sget-object v1, Loyh/z;->i:Ltek/u;

    .line 17236011
    .line 17236012
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    :goto_0
    check-cast v1, Ljava/io/File;

    .line 17236017
    .line 17236018
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    new-instance v1, Ljava/io/File;

    .line 17236022
    .line 17236023
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v0

    .line 17236030
    if-eqz v0, :cond_2

    .line 17236031
    .line 17236032
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_1

    .line 17236039
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v0

    .line 17236043
    if-eqz v0, :cond_3

    .line 17236044
    .line 17236045
    invoke-static {v2}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    :cond_3
    new-instance v0, Loyh/e0$b;

    .line 17236049
    .line 17236050
    iget-object v3, p0, Loyh/e0;->b:Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;

    .line 17236051
    .line 17236052
    invoke-direct {v0, v3, v2}, Loyh/e0$b;-><init>(Lcom/yxcorp/gifshow/photo/download/model/config/NebulaDownloadRedPacketConfig;Ljava/io/File;)V

    .line 17236053
    .line 17236054
    .line 17236055
    new-instance v3, Loqa/a;

    .line 17236056
    .line 17236057
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v4

    .line 17236061
    const-string v5, "getAppContext()"

    .line 17236062
    .line 17236063
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    const v5, 0x1a7467ca

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v5

    .line 17236073
    check-cast v5, Lbdj/a;

    .line 17236074
    .line 17236075
    invoke-direct {v3, v4, v5}, Loqa/a;-><init>(Landroid/content/Context;Lbdj/a;)V

    .line 17236076
    .line 17236077
    .line 17236078
    new-instance v4, Loyh/e0$a;

    .line 17236079
    .line 17236080
    invoke-direct {v4, p1, v1, v2}, Loyh/e0$a;-><init>(Leek/u;Ljava/io/File;Ljava/io/File;)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {v3, v0, v4}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lqqa/c;)V

    .line 17236084
    .line 17236085
    .line 17236086
    :goto_1
    return-void
.end method
