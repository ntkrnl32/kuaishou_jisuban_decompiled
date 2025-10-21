.class public final synthetic Ltij/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/c;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ltij/c;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const-string v1, "isSameClipboardBlock false next"

    .line 17235978
    .line 17235979
    invoke-static {v1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method
