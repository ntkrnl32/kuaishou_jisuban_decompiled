.class public final Lsvi/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/t;

    invoke-direct {v0}, Lsvi/t;-><init>()V

    sput-object v0, Lsvi/t;->a:Lsvi/t;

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

.method public static final a(Lorg/json/JSONObject;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "jsonObject"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Ljb0/g;->a()Ljb0/g;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-virtual {v0}, Ljb0/g;->b()Lorg/json/JSONObject;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-string v1, "appInfo"

    .line 17235982
    .line 17235983
    invoke-static {p0, v1, v0}, Lrzd/b;->g(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {}, Ljb0/d;->a()Ljb0/d;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {v0}, Ljb0/d;->c()Ljb0/d;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-virtual {v0}, Ljb0/d;->b()Lorg/json/JSONObject;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    const-string v1, "deviceInfo"

    .line 17235999
    .line 17236000
    invoke-static {p0, v1, v0}, Lrzd/b;->g(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {}, Ljb0/f;->a()Ljb0/f;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-virtual {v0}, Ljb0/f;->b()Lorg/json/JSONObject;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const-string v1, "networkInfo"

    .line 17236012
    .line 17236013
    invoke-static {p0, v1, v0}, Lrzd/b;->g(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {}, Ljb0/e;->a()Ljb0/e;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    invoke-virtual {v0}, Ljb0/e;->b()Lorg/json/JSONObject;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    const-string v1, "geoInfo"

    .line 17236025
    .line 17236026
    invoke-static {p0, v1, v0}, Lrzd/b;->g(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {}, Ljb0/c;->a()Ljb0/c;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    invoke-virtual {v0}, Ljb0/c;->b()Lorg/json/JSONObject;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    const-string v1, "userInfo"

    .line 17236038
    .line 17236039
    invoke-static {p0, v1, v0}, Lrzd/b;->g(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17236040
    .line 17236041
    .line 17236042
    return-void
.end method
