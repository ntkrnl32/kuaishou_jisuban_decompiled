.class public final Ljfj/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljfj/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljfj/j;

    invoke-direct {v0}, Ljfj/j;-><init>()V

    sput-object v0, Ljfj/j;->a:Ljfj/j;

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

.method public static final a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "showNewEncourageStyle"

    .line 17235969
    .line 17235970
    const-class v1, Ljfj/j;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "1"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v1, v2, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, Ljava/lang/Boolean;

    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p0

    .line 17235989
    return p0

    .line 17235990
    :cond_0
    const v1, 0x4f878389

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Lhzh/d0;

    .line 17235998
    .line 17235999
    invoke-interface {v1}, Lhzh/d0;->qK0()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    if-nez v1, :cond_2

    .line 17236009
    .line 17236010
    if-eqz p0, :cond_2

    .line 17236011
    .line 17236012
    iget-object p0, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 17236013
    .line 17236014
    if-eqz p0, :cond_2

    .line 17236015
    .line 17236016
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17236017
    .line 17236018
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p0

    .line 17236025
    if-eqz p0, :cond_1

    .line 17236026
    .line 17236027
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236031
    if-eqz p0, :cond_1

    .line 17236032
    .line 17236033
    const/4 v2, 0x1

    .line 17236034
    :cond_1
    return v2

    .line 17236035
    :catch_0
    move-exception p0

    .line 17236036
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_2
    return v2
.end method
