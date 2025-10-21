.class public final Lwaf/c$c;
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


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public final synthetic c:Lwaf/c;

.field public final synthetic d:Lwaf/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/TimeSlice;Lwaf/c;Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lwaf/c$c;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    iput-object p2, p0, Lwaf/c$c;->c:Lwaf/c;

    iput-object p3, p0, Lwaf/c$c;->d:Lwaf/a;

    iput-object p4, p0, Lwaf/c$c;->e:Ljava/lang/String;

    iput-object p5, p0, Lwaf/c$c;->f:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17367040
    move-object v3, p1

    .line 17367041
    check-cast v3, Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;

    .line 17367042
    .line 17367043
    const-class p1, Lwaf/c$c;

    .line 17367044
    .line 17367045
    const-string v0, "1"

    .line 17367046
    .line 17367047
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object p1

    .line 17367051
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367052
    .line 17367053
    if-eq p1, v0, :cond_0

    .line 17367054
    .line 17367055
    check-cast p1, Leek/v;

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const-string p1, "it"

    .line 17367059
    .line 17367060
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    new-instance p1, Lwaf/f;

    .line 17367064
    .line 17367065
    iget-object v1, p0, Lwaf/c$c;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 17367066
    .line 17367067
    iget-object v2, p0, Lwaf/c$c;->c:Lwaf/c;

    .line 17367068
    .line 17367069
    iget-object v4, p0, Lwaf/c$c;->d:Lwaf/a;

    .line 17367070
    .line 17367071
    iget-object v5, p0, Lwaf/c$c;->e:Ljava/lang/String;

    .line 17367072
    .line 17367073
    iget-object v6, p0, Lwaf/c$c;->f:Ljava/lang/reflect/Type;

    .line 17367074
    .line 17367075
    move-object v0, p1

    .line 17367076
    invoke-direct/range {v0 .. v6}, Lwaf/f;-><init>(Lcom/yxcorp/gifshow/log/TimeSlice;Lwaf/c;Lcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17367084
    .line 17367085
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    :goto_0
    return-object p1
.end method
