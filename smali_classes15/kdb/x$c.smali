.class public final Lkdb/x$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkdb/x;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lkdb/x$c;->b:Ljava/lang/String;

    iput-wide p2, p0, Lkdb/x$c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lb4k/d;

    .line 17235969
    .line 17235970
    const-class v0, Lkdb/x$c;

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
    iget-object v0, p0, Lkdb/x$c;->b:Ljava/lang/String;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide v1

    .line 17235989
    iget-wide v3, p0, Lkdb/x$c;->c:J

    .line 17235990
    .line 17235991
    sub-long/2addr v1, v3

    .line 17235992
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    const-string v2, "TAG_PUBLISH"

    .line 17236001
    .line 17236002
    invoke-static {v2, v0, v1, p1}, Lodb/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const/4 v0, 0x0

    .line 17236010
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const-string v1, "PoiPickerLocationManager"

    .line 17236013
    .line 17236014
    const-string v2, "queryPublishPoiList finish "

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    return-void
.end method
