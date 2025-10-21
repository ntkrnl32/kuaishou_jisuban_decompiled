.class public final Lwaf/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwaf/c;->e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;ZLcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lio/reactivex/Observable;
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
.field public static final b:Lwaf/c$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwaf/c$d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwaf/c$d;

    invoke-direct {v0}, Lwaf/c$d;-><init>()V

    sput-object v0, Lwaf/c$d;->b:Lwaf/c$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    const-class v0, Lwaf/c$d;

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
    check-cast v0, Leek/v;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    const-string v0, "list"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    new-instance v0, Ljava/util/ArrayList;

    .line 17367063
    .line 17367064
    const/16 v1, 0xa

    .line 17367065
    .line 17367066
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v1

    .line 17367081
    if-eqz v1, :cond_1

    .line 17367082
    .line 17367083
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    check-cast v1, Lio/reactivex/Observable;

    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    const/4 p1, 0x0

    .line 17367094
    new-array p1, p1, [Lio/reactivex/Observable;

    .line 17367095
    .line 17367096
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 17367101
    .line 17367102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    check-cast p1, [Lio/reactivex/Observable;

    .line 17367106
    .line 17367107
    array-length v0, p1

    .line 17367108
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    check-cast p1, [Leek/v;

    .line 17367113
    .line 17367114
    invoke-static {p1}, Lio/reactivex/Observable;->mergeArrayDelayError([Leek/v;)Lio/reactivex/Observable;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v0

    .line 17367118
    :goto_1
    return-object v0
.end method
