.class public final Lbgj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbgj/h;


# direct methods
.method public constructor <init>(Lbgj/h;)V
    .locals 0

    iput-object p1, p0, Lbgj/n;->b:Lbgj/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lbgj/n;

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
    iget-object v0, p0, Lbgj/n;->b:Lbgj/h;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lbgj/h;->J:Lmfj/a4;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_3

    .line 17235986
    .line 17235987
    const-class v1, Lmfj/u;

    .line 17235988
    .line 17235989
    const-string v2, "5"

    .line 17235990
    .line 17235991
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235996
    .line 17235997
    if-eq v1, v2, :cond_1

    .line 17235998
    .line 17235999
    check-cast v1, Lpek/c;

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object v1, v0, Lmfj/u;->i:Lpek/c;

    .line 17236003
    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const-string v0, "mPhoneLoginPageProtocolCheck"

    .line 17236008
    .line 17236009
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const/4 v1, 0x0

    .line 17236013
    :goto_0
    if-eqz v1, :cond_3

    .line 17236014
    .line 17236015
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_3
    :goto_1
    return-void
.end method
