.class public final synthetic Lezh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqni/u1;


# direct methods
.method public synthetic constructor <init>(Lqni/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezh/h;->b:Lqni/u1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lezh/h;->b:Lqni/u1;

    .line 17235969
    .line 17235970
    check-cast p1, Lb4k/d;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    check-cast p1, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;

    .line 17235977
    .line 17235978
    const-class v1, Lezh/m;

    .line 17235979
    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    const-string v3, "2"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    invoke-interface {v0}, Lqni/u1;->getPlatform()Lqni/y;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Lqni/u1;->getPlatform()Lqni/y;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    invoke-interface {v1}, Lqni/y;->k0()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const-string v1, "NullPlatform"

    .line 17236006
    .line 17236007
    :goto_0
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v4, "Response by "

    .line 17236017
    .line 17236018
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-interface {v0}, Lqni/u1;->C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v4

    .line 17236025
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v4

    .line 17236029
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v4, ", "

    .line 17236033
    .line 17236034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    const/4 v1, 0x0

    .line 17236059
    new-array v3, v1, [Ljava/lang/Object;

    .line 17236060
    .line 17236061
    const-string v4, "ShareDebugLog"

    .line 17236062
    .line 17236063
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;->toJson()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236075
    .line 17236076
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236077
    .line 17236078
    .line 17236079
    :goto_1
    return-void
.end method
