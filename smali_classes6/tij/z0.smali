.class public Ltij/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpa/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkpa/c<",
        "Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/kwaitoken/k;Leek/u;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ltij/z0;->b:Lcom/yxcorp/plugin/kwaitoken/k;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ltij/z0;->a:Leek/u;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Ltij/z0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Ltij/z0;->a:Leek/u;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse;

    .line 17235969
    .line 17235970
    const-class v0, Ltij/z0;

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
    goto :goto_1

    .line 17235981
    :cond_0
    if-eqz p1, :cond_2

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse;->mConfig:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17235984
    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    iget-object v0, p0, Ltij/z0;->a:Leek/u;

    .line 17235989
    .line 17235990
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Ltij/z0;->a:Leek/u;

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17235996
    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_2
    :goto_0
    iget-object p1, p0, Ltij/z0;->a:Leek/u;

    .line 17236000
    .line 17236001
    new-instance v0, Ljava/lang/Throwable;

    .line 17236002
    .line 17236003
    const-string v1, "StartUpResponse response wrong"

    .line 17236004
    .line 17236005
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_1
    return-void
.end method
