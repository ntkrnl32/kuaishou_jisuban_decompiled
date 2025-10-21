.class public final Lebf/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebf/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lebf/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lebf/c$c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lebf/c$c;

    invoke-direct {v0}, Lebf/c$c;-><init>()V

    sput-object v0, Lebf/c$c;->b:Lebf/c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    const-class v0, Lebf/c$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Lfek/b;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    const-string v0, "it"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    invoke-static {v0}, Lfbf/a;->a(Z)V

    .line 17367064
    .line 17367065
    .line 17367066
    sget-object v1, Labf/b;->a:Labf/b;

    .line 17367067
    .line 17367068
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v3, "\u9884\u53d6\u89e6\u53d1\u9884\u52a0\u8f7d size: "

    .line 17367074
    .line 17367075
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v3

    .line 17367082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v2

    .line 17367089
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367090
    .line 17367091
    const-string v3, "VideoPrefetchTrigger"

    .line 17367092
    .line 17367093
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367101
    .line 17367102
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    sget-object v0, Lebf/d;->b:Lebf/d;

    .line 17367107
    .line 17367108
    sget-object v1, Lebf/e;->b:Lebf/e;

    .line 17367109
    .line 17367110
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v0

    .line 17367114
    :goto_0
    return-object v0
.end method
