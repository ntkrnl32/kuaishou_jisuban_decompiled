.class public Leu7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkz/z;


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

.method public static c()V
    .locals 3

    .line 65536
    const-class v0, Leu7/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    new-instance v0, Leu7/a;

    .line 65549
    .line 65550
    invoke-direct {v0}, Leu7/a;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->setInterceptor(Lkz/z;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Leu7/a;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Integer;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const-class v1, Lzx7/j$a;

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    const-string v3, "6"

    .line 17235987
    .line 17235988
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    if-eq v1, v0, :cond_1

    .line 17235993
    .line 17235994
    move-object v2, v1

    .line 17235995
    check-cast v2, Ljava/lang/Integer;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    if-nez p1, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    const v0, -0x263422e1

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Lzx7/j;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_3

    .line 17236011
    .line 17236012
    invoke-interface {v0, p1}, Lzx7/j;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Integer;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    :cond_3
    :goto_0
    return-object v2
.end method

.method public b(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Leu7/a;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const-class v1, Lzx7/j$a;

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    const-string v3, "4"

    .line 17235987
    .line 17235988
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    if-eq v1, v0, :cond_1

    .line 17235993
    .line 17235994
    move-object v2, v1

    .line 17235995
    check-cast v2, Ljava/lang/Boolean;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    if-nez p1, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    const v0, -0x263422e1

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Lzx7/j;

    .line 17236009
    .line 17236010
    if-eqz v0, :cond_3

    .line 17236011
    .line 17236012
    invoke-interface {v0, p1}, Lzx7/j;->i(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    :cond_3
    :goto_0
    return-object v2
.end method
