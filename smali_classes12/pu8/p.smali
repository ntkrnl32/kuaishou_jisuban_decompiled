.class public Lpu8/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw8/f;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/music/Music;)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lpu8/p;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const-string v0, "musicName"

    .line 17235983
    .line 17235984
    const-string v1, "musicId"

    .line 17235985
    .line 17235986
    if-nez p1, :cond_1

    .line 17235987
    .line 17235988
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    const-string v2, ""

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    iput-object p1, p0, Lpu8/p;->b:Ljava/lang/String;

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    iget-object v3, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17236012
    .line 17236013
    invoke-virtual {v2, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    iput-object p1, p0, Lpu8/p;->b:Ljava/lang/String;

    .line 17236026
    .line 17236027
    :goto_0
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "applyMusic"

    return-object v0
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lgw8/e;->a(Lgw8/f;)Z

    move-result v0

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpu8/p;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
