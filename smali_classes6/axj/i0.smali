.class public final synthetic Laxj/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laxj/m0;


# direct methods
.method public synthetic constructor <init>(Laxj/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/i0;->b:Laxj/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Laxj/i0;->b:Laxj/m0;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Laxj/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    iget-object v1, v0, Laxj/m0;->v:Lcom/kwai/framework/model/user/User;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_0

    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Laxj/m0;->Je()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    return-void
.end method
