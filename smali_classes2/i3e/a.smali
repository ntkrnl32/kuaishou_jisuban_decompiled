.class public final synthetic Li3e/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Li3e/e;

.field public final synthetic c:Lcom/kwai/framework/model/user/QUserContactName;


# direct methods
.method public synthetic constructor <init>(Li3e/e;Lcom/kwai/framework/model/user/QUserContactName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3e/a;->b:Li3e/e;

    iput-object p2, p0, Li3e/a;->c:Lcom/kwai/framework/model/user/QUserContactName;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Li3e/a;->b:Li3e/e;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Li3e/a;->c:Lcom/kwai/framework/model/user/QUserContactName;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Li3e/e;->d()V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Li3e/e;->b(Lcom/kwai/framework/model/user/QUserContactName;)Ljava/lang/String;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
