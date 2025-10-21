.class public final Lcxf/f;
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
.field public final synthetic b:Lcxf/b;


# direct methods
.method public constructor <init>(Lcxf/b;)V
    .locals 0

    iput-object p1, p0, Lcxf/f;->b:Lcxf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lcxf/f;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Lcxf/f;->b:Lcxf/b;

    .line 17367054
    .line 17367055
    const-string v1, "autoFlip"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367067
    .line 17367068
    const-wide/16 v1, 0x3

    .line 17367069
    .line 17367070
    invoke-static {v1, v2, v1, v2, p1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    sget-object v1, Lcxf/d;->b:Lcxf/d;

    .line 17367081
    .line 17367082
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    new-instance v1, Lcxf/e;

    .line 17367087
    .line 17367088
    iget-object v2, p0, Lcxf/f;->b:Lcxf/b;

    .line 17367089
    .line 17367090
    invoke-direct {v1, v2}, Lcxf/e;-><init>(Lcxf/b;)V

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_1
    iget-object p1, p0, Lcxf/f;->b:Lcxf/b;

    .line 17367099
    .line 17367100
    iget-object p1, p1, Lcxf/b;->p:Lfek/b;

    .line 17367101
    .line 17367102
    if-eqz p1, :cond_2

    .line 17367103
    .line 17367104
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_2
    const/4 p1, 0x0

    .line 17367108
    :goto_0
    iput-object p1, v0, Lcxf/b;->p:Lfek/b;

    .line 17367109
    .line 17367110
    :goto_1
    return-void
.end method
