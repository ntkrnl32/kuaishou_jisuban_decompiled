.class public final Luv7/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f;->Ke(F)V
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
.field public final synthetic b:F

.field public final synthetic c:Luv7/f;


# direct methods
.method public constructor <init>(FLuv7/f;)V
    .locals 0

    iput p1, p0, Luv7/f$a;->b:F

    iput-object p2, p0, Luv7/f$a;->c:Luv7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17235969
    .line 17235970
    const-class v0, Luv7/f$a;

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
    iget v0, p0, Luv7/f$a;->b:F

    .line 17235982
    .line 17235983
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setSpeed(F)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Luv7/f$a;->c:Luv7/f;

    .line 17235987
    .line 17235988
    iget v0, p0, Luv7/f$a;->b:F

    .line 17235989
    .line 17235990
    iput v0, p1, Luv7/f;->Q:F

    .line 17235991
    .line 17235992
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    iget-object v0, p0, Luv7/f$a;->c:Luv7/f;

    .line 17235997
    .line 17235998
    iget-object v0, v0, Luv7/f;->x:Ljava/lang/String;

    .line 17235999
    .line 17236000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v2, "--- : \u8bbe\u7f6elivePhoto\u500d\u901f "

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    iget v2, p0, Luv7/f$a;->b:F

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    const/4 v2, 0x0

    .line 17236020
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-void
.end method
