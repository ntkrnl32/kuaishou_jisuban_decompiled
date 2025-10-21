.class public final Lzuf/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzuf/i;->Ve()V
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
.field public final synthetic b:Lzuf/i;


# direct methods
.method public constructor <init>(Lzuf/i;)V
    .locals 0

    iput-object p1, p0, Lzuf/i$a;->b:Lzuf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lzuf/i$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "emmitter"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    new-instance v0, Ljava/util/Timer;

    .line 17367067
    .line 17367068
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v1, p0, Lzuf/i$a;->b:Lzuf/i;

    .line 17367072
    .line 17367073
    iget-wide v1, v1, Lzuf/i;->A:J

    .line 17367074
    .line 17367075
    const/16 v3, 0x3e8

    .line 17367076
    .line 17367077
    int-to-long v3, v3

    .line 17367078
    mul-long v1, v1, v3

    .line 17367079
    .line 17367080
    new-instance v3, Lzuf/i$a$a;

    .line 17367081
    .line 17367082
    invoke-direct {v3, p1}, Lzuf/i$a$a;-><init>(Leek/u;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v0, v3, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 17367086
    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367090
    .line 17367091
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_0
    return-void
.end method
