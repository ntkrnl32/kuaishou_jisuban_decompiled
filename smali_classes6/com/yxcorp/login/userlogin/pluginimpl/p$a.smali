.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->e0()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "rootEmitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const-wide/16 v1, 0x3

    .line 17235991
    .line 17235992
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$b;

    .line 17235999
    .line 17236000
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236001
    .line 17236002
    invoke-direct {v1, v2, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$b;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;Leek/u;)V

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance v3, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$c;

    .line 17236006
    .line 17236007
    invoke-direct {v3, v2, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$c;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;Leek/u;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method
