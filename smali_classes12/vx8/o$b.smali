.class public final Lvx8/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvx8/o;->a(ILjava/util/List;)V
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


# static fields
.field public static final b:Lvx8/o$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvx8/o$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvx8/o$b;

    invoke-direct {v0}, Lvx8/o$b;-><init>()V

    sput-object v0, Lvx8/o$b;->b:Lvx8/o$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17235969
    .line 17235970
    const-class v0, Lvx8/o$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v0

    .line 17235985
    const-class p1, Lpk9/p;

    .line 17235986
    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    const-string v3, "11"

    .line 17235989
    .line 17235990
    invoke-static {p1, v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    invoke-static {v0, v1}, Lp00/a;->k0(J)V

    .line 17235998
    .line 17235999
    .line 17236000
    :goto_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    const/4 v0, 0x0

    .line 17236005
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const-string v1, "PostGrowth"

    .line 17236008
    .line 17236009
    const-string v2, "GrowthGuideInfoRepo requestGuideInfo success"

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    sget-object p1, Lsvi/m6;->a:Lsvi/m6;

    .line 17236015
    .line 17236016
    const-string v0, "GetConfigItem"

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    const-string v0, "requestGuideInfo success"

    .line 17236023
    .line 17236024
    invoke-virtual {p1, v0}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_1
    return-void
.end method
