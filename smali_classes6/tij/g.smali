.class public final synthetic Ltij/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Lwij/h;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lwij/h;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/g;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/g;->c:Lwij/h;

    iput-object p3, p0, Ltij/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Ltij/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    iget-object v6, p0, Ltij/g;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Ltij/g;->c:Lwij/h;

    .line 17235971
    .line 17235972
    iget-object v7, p0, Ltij/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235973
    .line 17235974
    iget-object v8, p0, Ltij/g;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235977
    .line 17235978
    const/4 v9, 0x3

    .line 17235979
    invoke-virtual {v6, v9}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->v(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v1, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17235983
    .line 17235984
    const/16 v2, 0x2710

    .line 17235985
    .line 17235986
    const-string v3, "token text task success"

    .line 17235987
    .line 17235988
    invoke-interface {v1, v9, v2, v3}, Lwij/d;->i(IILjava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    if-eqz v0, :cond_0

    .line 17235992
    .line 17235993
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Ljava/lang/String;

    .line 17235998
    .line 17235999
    iget-object v3, p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 17236000
    .line 17236001
    const/16 v4, 0x2710

    .line 17236002
    .line 17236003
    const-string v5, "token text task success"

    .line 17236004
    .line 17236005
    move-object v2, v8

    .line 17236006
    invoke-interface/range {v0 .. v5}, Lwij/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_0
    const/4 v1, 0x3

    .line 17236010
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    move-object v2, p1

    .line 17236015
    check-cast v2, Ljava/lang/String;

    .line 17236016
    .line 17236017
    const/16 v4, 0x2710

    .line 17236018
    .line 17236019
    const-string v3, "SUCCESS"

    .line 17236020
    .line 17236021
    const-string v5, "token text task success"

    .line 17236022
    .line 17236023
    move-object v0, v6

    .line 17236024
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v6, v9, v8}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->B(ILjava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method
