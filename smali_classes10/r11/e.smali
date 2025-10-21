.class public final Lr11/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr11/e;

.field public static final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/Runnable;

.field public static d:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lr11/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lr11/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lr11/e;->a:Lr11/e;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sput-object v0, Lr11/e;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lr11/e;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "8"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    invoke-static {}, Lr11/a;->a()V

    .line 393229
    .line 393230
    .line 393231
    sget-object v0, Lr11/e;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 393232
    .line 393233
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->u()V

    .line 393254
    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    sget-object v0, Lr11/e;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 393258
    .line 393259
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->clear()V

    .line 393260
    .line 393261
    .line 393262
    return-void
.end method
