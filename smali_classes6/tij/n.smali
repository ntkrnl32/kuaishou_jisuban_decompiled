.class public final synthetic Ltij/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/n;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/n;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    iget-object v6, p0, Ltij/n;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Ltij/n;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235973
    .line 17235974
    iget-object v1, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17235975
    .line 17235976
    const/4 v7, 0x2

    .line 17235977
    const-string v2, "autoDetectAlbum"

    .line 17235978
    .line 17235979
    invoke-interface {v1, v7, v2, p1}, Lwij/d;->f(ILjava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v6, v7}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->v(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17235986
    .line 17235987
    const/16 v1, 0x2710

    .line 17235988
    .line 17235989
    const-string v2, "album task success"

    .line 17235990
    .line 17235991
    invoke-interface {p1, v7, v1, v2}, Lwij/d;->i(IILjava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    move-object v2, p1

    .line 17235999
    check-cast v2, Ljava/lang/String;

    .line 17236000
    .line 17236001
    const/4 v1, 0x2

    .line 17236002
    const/16 v4, 0x2710

    .line 17236003
    .line 17236004
    const-string v3, "SUCCESS"

    .line 17236005
    .line 17236006
    const-string v5, "album task success"

    .line 17236007
    .line 17236008
    move-object v0, v6

    .line 17236009
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const/4 p1, 0x0

    .line 17236013
    invoke-virtual {v6, v7, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->B(ILjava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method
