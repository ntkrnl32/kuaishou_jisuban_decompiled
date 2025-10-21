.class public final synthetic Lcom/feature/post/bridge/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

.field public final synthetic e:Lmhd/i;

.field public final synthetic f:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lmhd/i;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/l;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/feature/post/bridge/l;->c:Lvk7/h;

    iput-object p3, p0, Lcom/feature/post/bridge/l;->d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    iput-object p4, p0, Lcom/feature/post/bridge/l;->e:Lmhd/i;

    iput-object p5, p0, Lcom/feature/post/bridge/l;->f:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 21889024
    iget-object v0, p0, Lcom/feature/post/bridge/l;->b:Landroid/app/Activity;

    .line 21889025
    .line 21889026
    iget-object v4, p0, Lcom/feature/post/bridge/l;->c:Lvk7/h;

    .line 21889027
    .line 21889028
    iget-object v1, p0, Lcom/feature/post/bridge/l;->d:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 21889029
    .line 21889030
    iget-object v7, p0, Lcom/feature/post/bridge/l;->e:Lmhd/i;

    .line 21889031
    .line 21889032
    iget-object v3, p0, Lcom/feature/post/bridge/l;->f:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    .line 21889033
    .line 21889034
    move-object v5, p1

    .line 21889035
    check-cast v5, Lju8/g;

    .line 21889036
    .line 21889037
    invoke-static {v0, v5}, Lcy8/h0;->b(Landroid/app/Activity;Lju8/g;)Lcy8/h0;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v6

    .line 21889041
    instance-of p1, v4, Lru8/b;

    .line 21889042
    .line 21889043
    if-eqz p1, :cond_0

    .line 21889044
    .line 21889045
    move-object p1, v4

    .line 21889046
    check-cast p1, Lru8/b;

    .line 21889047
    .line 21889048
    invoke-static {v0, p1}, Lmk/a;->g(Landroid/app/Activity;Lru8/b;)Lpk/d1;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object p1

    .line 21889052
    goto :goto_0

    .line 21889053
    :cond_0
    const/4 p1, 0x0

    .line 21889054
    invoke-static {v0, p1, p1}, Lmk/a;->i(Landroid/app/Activity;Lvk7/h;Lru8/b;)Lpk/d1;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object p1

    .line 21889058
    :goto_0
    move-object v2, p1

    .line 21889059
    new-instance v10, Landroid/os/Bundle;

    .line 21889060
    .line 21889061
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 21889062
    .line 21889063
    .line 21889064
    const-string p1, "postBridgeContext"

    .line 21889065
    .line 21889066
    invoke-static {v10, p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 21889067
    .line 21889068
    .line 21889069
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    check-cast v0, Lnhj/a$a;

    .line 21889074
    .line 21889075
    const/4 v8, 0x3

    .line 21889076
    new-instance v9, Lcom/feature/post/bridge/e;

    .line 21889077
    .line 21889078
    move-object v1, v9

    .line 21889079
    invoke-direct/range {v1 .. v6}, Lcom/feature/post/bridge/e;-><init>(Lpk/d1;Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;Lvk7/h;Lju8/g;Lcy8/h0;)V

    .line 21889080
    .line 21889081
    .line 21889082
    move-object v5, p1

    .line 21889083
    move-object v6, v0

    .line 21889084
    invoke-virtual/range {v5 .. v10}, Lpid/e;->o(Lnhj/a$a;Lmhd/i;ILnhj/a;Landroid/os/Bundle;)V

    .line 21889085
    .line 21889086
    .line 21889087
    return-void
.end method
