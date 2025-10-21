.class public final synthetic Ltij/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lwij/f;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/lang/String;Lwij/f;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/j;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/j;->c:Ljava/lang/String;

    iput-object p3, p0, Ltij/j;->d:Lwij/f;

    iput-object p4, p0, Ltij/j;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    iget-object v6, p0, Ltij/j;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Ltij/j;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v0, p0, Ltij/j;->d:Lwij/f;

    .line 17235973
    .line 17235974
    iget-object v1, p0, Ltij/j;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235975
    .line 17235976
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235977
    .line 17235978
    iget-object v2, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17235979
    .line 17235980
    const/4 v8, 0x3

    .line 17235981
    invoke-interface {v2, v8, v7, p1}, Lwij/d;->f(ILjava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v6, v8}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->v(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, v6, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17235988
    .line 17235989
    const/16 v2, 0x2710

    .line 17235990
    .line 17235991
    const-string v3, "token text task success"

    .line 17235992
    .line 17235993
    invoke-interface {p1, v8, v2, v3}, Lwij/d;->i(IILjava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    if-eqz v0, :cond_0

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    check-cast p1, Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-interface {v0, p1, v7, v2, v3}, Lwij/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_0
    const/4 p1, 0x3

    .line 17236008
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    move-object v2, v0

    .line 17236013
    check-cast v2, Ljava/lang/String;

    .line 17236014
    .line 17236015
    const/16 v4, 0x2710

    .line 17236016
    .line 17236017
    const-string v3, "SUCCESS"

    .line 17236018
    .line 17236019
    const-string v5, "token text task success"

    .line 17236020
    .line 17236021
    move-object v0, v6

    .line 17236022
    move v1, p1

    .line 17236023
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->z(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v6, v8, v7}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->B(ILjava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void
.end method
