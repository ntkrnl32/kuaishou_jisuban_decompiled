.class public final synthetic Ltij/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/p;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    iput-object p2, p0, Ltij/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Ltij/p;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    iget-object v8, p0, Ltij/p;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Ltij/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Ltij/p;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235975
    .line 17235976
    iget-object v2, v8, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17235977
    .line 17235978
    const/4 v9, 0x1

    .line 17235979
    const-string v3, "autoDetectPasteboard"

    .line 17235980
    .line 17235981
    invoke-interface {v2, v9, v3, p1}, Lwij/d;->f(ILjava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v8, v9}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->v(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, v8, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b:Lwij/d;

    .line 17235988
    .line 17235989
    const/16 v2, 0x2710

    .line 17235990
    .line 17235991
    const-string v3, "clipboard task success"

    .line 17235992
    .line 17235993
    invoke-interface {p1, v9, v2, v3}, Lwij/d;->i(IILjava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    move-object v2, p1

    .line 17236001
    check-cast v2, Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    check-cast p1, Ljava/lang/Long;

    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v6

    .line 17236013
    const/4 v1, 0x1

    .line 17236014
    const/16 v4, 0x2710

    .line 17236015
    .line 17236016
    const-string v3, "SUCCESS"

    .line 17236017
    .line 17236018
    const-string v5, "clipboard task success"

    .line 17236019
    .line 17236020
    move-object v0, v8

    .line 17236021
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->A(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 17236022
    .line 17236023
    .line 17236024
    const/4 p1, 0x0

    .line 17236025
    invoke-virtual {v8, v9, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->B(ILjava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-void
.end method
