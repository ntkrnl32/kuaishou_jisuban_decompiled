.class public final synthetic Lcy8/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy8/x;->b:Ljava/lang/String;

    iput-object p2, p0, Lcy8/x;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcy8/x;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcy8/x;->c:Ljava/lang/Runnable;

    .line 17235971
    .line 17235972
    check-cast p1, Lfek/b;

    .line 17235973
    .line 17235974
    const-string p1, "android.permission.CAMERA"

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-nez p1, :cond_0

    .line 17235981
    .line 17235982
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    :cond_0
    const-wide/16 v2, 0x1f4

    .line 17235991
    .line 17235992
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v2, "start request permission : "

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    const/4 v1, 0x0

    .line 17236017
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236018
    .line 17236019
    const-string v2, "PostPermissionUtils"

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method
