.class public Lcom/kwai/feature/api/danmaku/startup/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/feature/api/danmaku/startup/a;->b:Lcom/kwai/feature/api/danmaku/startup/a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupPojo;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/feature/api/danmaku/startup/b;

    .line 17235971
    .line 17235972
    const-string v1, "2"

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
    goto :goto_0

    .line 17235981
    :cond_0
    if-nez p1, :cond_1

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_1
    iget-object v0, p1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupPojo;->mDanmakuHostStartupConfig:Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    iput-object v1, v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mUserId:Ljava/lang/String;

    .line 17235995
    .line 17235996
    :cond_2
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 17235997
    .line 17235998
    iget-object v1, p1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupPojo;->mDanmakuHostStartupConfig:Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Lha8/g;->i(Lfa8/c;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p1, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupPojo;->mDanmakuHostStartupConfig:Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 17236004
    .line 17236005
    invoke-static {p1}, Lv98/l;->a(Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;)V

    .line 17236006
    .line 17236007
    .line 17236008
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236009
    .line 17236010
    new-instance v0, Ly98/p;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Ly98/p;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    return-void
.end method
