.class public final Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->onApplicationCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;J)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;->a:Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 33751041
    .line 33751042
    iput-wide p2, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;->b:J

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;

    .line 17235971
    .line 17235972
    const-string v1, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;->a:Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pluginId:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object p1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->o()V

    .line 17235995
    .line 17235996
    .line 17235997
    const p1, 0x570dfe8b

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    check-cast p1, Lnbb/d;

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Lnbb/d;->tq0()V

    .line 17236007
    .line 17236008
    .line 17236009
    sget-object v0, Ljoa/b;->a:Ljoa/b;

    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;->a:Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 17236012
    .line 17236013
    iget-object v1, p1, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pluginId:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const/4 v2, 0x1

    .line 17236016
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-wide v3

    .line 17236020
    iget-wide v5, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;->b:J

    .line 17236021
    .line 17236022
    sub-long/2addr v3, v5

    .line 17236023
    const-string v5, ""

    .line 17236024
    .line 17236025
    invoke-virtual/range {v0 .. v5}, Ljoa/b;->a(Ljava/lang/String;ZJLjava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object p1, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;->a:Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 17236029
    .line 17236030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->checkPendingList()V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;->a:Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 17235984
    .line 17235985
    iget-object v1, v1, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pluginId:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;->a:Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->sendBroadcast()V

    .line 17235993
    .line 17235994
    .line 17235995
    sget-object v1, Ljoa/b;->a:Ljoa/b;

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;->a:Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 17235998
    .line 17235999
    iget-object v2, v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pluginId:Ljava/lang/String;

    .line 17236000
    .line 17236001
    const/4 v3, 0x0

    .line 17236002
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-wide v4

    .line 17236006
    iget-wide v6, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;->b:J

    .line 17236007
    .line 17236008
    sub-long/2addr v4, v6

    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    if-nez p1, :cond_2

    .line 17236016
    .line 17236017
    :cond_1
    const-string p1, "null"

    .line 17236018
    .line 17236019
    :cond_2
    move-object v6, p1

    .line 17236020
    invoke-virtual/range {v1 .. v6}, Ljoa/b;->a(Ljava/lang/String;ZJLjava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl$a;->a:Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;

    .line 17235984
    .line 17235985
    iget-object v0, v0, Lcom/yxcorp/gifshow/v2/PushV3FlexibleImpl;->pluginId:Ljava/lang/String;

    .line 17235986
    .line 17235987
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
