.class public final Lafj/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafj/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafj/e;

    invoke-direct {v0}, Lafj/e;-><init>()V

    sput-object v0, Lafj/e;->a:Lafj/e;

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
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lafj/e;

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
    const-string v0, "entranceType"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "FOLLOW_LOGIN_ENTRANCE_AREA_CARD"

    .line 17235990
    .line 17235991
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    const-string v2, "login_entrance_type"

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236007
    .line 17236008
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236009
    .line 17236010
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const/4 v1, 0x6

    .line 17236014
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method
