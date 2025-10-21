.class public final Llp8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llp8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llp8/a;

    invoke-direct {v0}, Llp8/a;-><init>()V

    sput-object v0, Llp8/a;->a:Llp8/a;

    return-void
.end method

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
.method public final a(I)V
    .locals 4

    .line 17235968
    const-class v0, Llp8/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "PUSH_GUIDE_TIPS"

    .line 17235990
    .line 17235991
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    sget-object v3, Llp8/a;->a:Llp8/a;

    .line 17235998
    .line 17235999
    invoke-virtual {v3, p1}, Llp8/a;->d(I)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const-string v3, "scene"

    .line 17236004
    .line 17236005
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string p1, "click_type"

    .line 17236009
    .line 17236010
    const-string v3, "CLOSE"

    .line 17236011
    .line 17236012
    invoke-virtual {v2, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 17235968
    const-class v0, Llp8/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "PUSH_GUIDE_TIPS"

    .line 17235990
    .line 17235991
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    sget-object v3, Llp8/a;->a:Llp8/a;

    .line 17235998
    .line 17235999
    invoke-virtual {v3, p1}, Llp8/a;->d(I)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const-string v3, "scene"

    .line 17236004
    .line 17236005
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string p1, "click_type"

    .line 17236009
    .line 17236010
    const-string v3, "OPEN"

    .line 17236011
    .line 17236012
    invoke-virtual {v2, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 17235968
    const-class v0, Llp8/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "PUSH_GUIDE_TIPS"

    .line 17235990
    .line 17235991
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    sget-object v3, Llp8/a;->a:Llp8/a;

    .line 17235998
    .line 17235999
    invoke-virtual {v3, p1}, Llp8/a;->d(I)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    const-string v3, "scene"

    .line 17236004
    .line 17236005
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-void
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "MESSAGE"

    return-object p1

    :cond_0
    const-string p1, "PROFILE"

    goto :goto_0

    :cond_1
    const-string p1, "FRIENDS"

    :goto_0
    return-object p1
.end method
