.class public final Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lr55/c;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr55/c;",
            "Ldfk/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    return-object v0

    .line 34013197
    :cond_0
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    new-instance v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;

    .line 34013202
    .line 34013203
    const/4 v2, 0x0

    .line 34013204
    invoke-direct {v1, p1, v2}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather$Companion$getEveCenterFeatureMap$2;-><init>(Lr55/c;Ldfk/c;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    return-object p1
.end method
