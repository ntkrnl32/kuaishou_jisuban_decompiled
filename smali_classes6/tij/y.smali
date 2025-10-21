.class public final synthetic Ltij/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Ltij/y;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Ltij/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltij/y;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17235973
    .line 17235974
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    const-string v3, " found clipboard:"

    .line 17235980
    .line 17235981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v3, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    invoke-static {v2}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v2, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->tokenText:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-wide v2, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->clipboardTs:J

    .line 17236002
    .line 17236003
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method
