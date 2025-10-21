.class public final synthetic Lsvi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/l;->b:Landroid/os/Bundle;

    iput-wide p2, p0, Lsvi/l;->c:J

    iput-wide p4, p0, Lsvi/l;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    iget-object v0, p0, Lsvi/l;->b:Landroid/os/Bundle;

    .line 17235969
    .line 17235970
    iget-wide v1, p0, Lsvi/l;->c:J

    .line 17235971
    .line 17235972
    iget-wide v3, p0, Lsvi/l;->d:J

    .line 17235973
    .line 17235974
    check-cast p1, Lorg/json/JSONObject;

    .line 17235975
    .line 17235976
    const-string v5, "$receiver"

    .line 17235977
    .line 17235978
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    const/4 v5, 0x1

    .line 17235982
    const/4 v6, 0x0

    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    const/4 v7, 0x1

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const/4 v7, 0x0

    .line 17235988
    :goto_0
    const-string v8, "savedInstanceState"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17235991
    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    sget-boolean v0, Lsvi/m;->b:Z

    .line 17235996
    .line 17235997
    if-nez v0, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    const/4 v5, 0x0

    .line 17236001
    :goto_1
    const-string v0, "isAppRecreating"

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 17236004
    .line 17236005
    .line 17236006
    const-wide/16 v5, 0x0

    .line 17236007
    .line 17236008
    cmp-long v0, v1, v5

    .line 17236009
    .line 17236010
    if-lez v0, :cond_2

    .line 17236011
    .line 17236012
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-wide v7

    .line 17236016
    sub-long/2addr v7, v1

    .line 17236017
    goto :goto_2

    .line 17236018
    :cond_2
    move-wide v7, v5

    .line 17236019
    :goto_2
    const-string v0, "lastOpenAnotherActivityTime"

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17236022
    .line 17236023
    .line 17236024
    cmp-long v0, v3, v5

    .line 17236025
    .line 17236026
    if-gtz v0, :cond_3

    .line 17236027
    .line 17236028
    goto :goto_3

    .line 17236029
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-wide v0

    .line 17236033
    sub-long v5, v0, v3

    .line 17236034
    .line 17236035
    :goto_3
    const-string v0, "stayBackgroundTime"

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17236038
    .line 17236039
    .line 17236040
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236041
    .line 17236042
    return-object p1
.end method
