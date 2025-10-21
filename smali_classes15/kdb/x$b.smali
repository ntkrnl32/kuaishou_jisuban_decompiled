.class public final Lkdb/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkdb/x;->c(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lkdb/x$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lb4k/d;

    .line 17235969
    .line 17235970
    const-class v0, Lkdb/x$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v0

    .line 17235985
    iget-wide v2, p0, Lkdb/x$b;->b:J

    .line 17235986
    .line 17235987
    sub-long/2addr v0, v2

    .line 17235988
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    const-string v1, "NEARBY_V3"

    .line 17235997
    .line 17235998
    const-string v2, ""

    .line 17235999
    .line 17236000
    invoke-static {v1, v2, v0, p1}, Lodb/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const/4 v0, 0x0

    .line 17236008
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    const-string v1, "PoiPickerLocationManager"

    .line 17236011
    .line 17236012
    const-string v2, "locationRecommendV3 finish "

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    return-void
.end method
