.class public final synthetic Luv7/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luv7/t;


# direct methods
.method public synthetic constructor <init>(Luv7/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv7/s;->b:Luv7/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Luv7/s;->b:Luv7/t;

    .line 17235969
    .line 17235970
    check-cast p1, Lp89/b;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Luv7/t;

    .line 17235976
    .line 17235977
    const-string v2, "3"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    if-eqz p1, :cond_2

    .line 17235987
    .line 17235988
    iget-object p1, v0, Luv7/t;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lque/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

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
    iget-object p1, v0, Luv7/t;->u:Lrv7/b;

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    const/4 v1, 0x7

    .line 17236008
    if-ne p1, v1, :cond_2

    .line 17236009
    .line 17236010
    iget-object p1, v0, Luv7/t;->u:Lrv7/b;

    .line 17236011
    .line 17236012
    iget-object v0, v0, Luv7/t;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236013
    .line 17236014
    invoke-interface {p1, v0}, Lrv7/b;->N(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_2
    :goto_0
    return-void
.end method
