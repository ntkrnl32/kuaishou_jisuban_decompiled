.class public Lfpb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfpb/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lfpb/d;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lfpb/d;->a:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 2

    .line 17235968
    const-class v0, Lfpb/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const/4 p1, 0x0

    .line 17235986
    return-object p1

    .line 17235987
    :cond_1
    iget-object v0, p0, Lfpb/d;->a:Ljava/util/Map;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getSubBiz()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    iget-object v0, p0, Lfpb/d;->a:Ljava/util/Map;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->getSubBiz()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    check-cast v0, Lfpb/a;

    .line 17236010
    .line 17236011
    invoke-interface {v0, p1}, Lfpb/a;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    if-eqz v0, :cond_2

    .line 17236016
    .line 17236017
    return-object v0

    .line 17236018
    :cond_2
    return-object p1
.end method
