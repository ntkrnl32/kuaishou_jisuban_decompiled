.class public final synthetic Lix/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqx/b$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/engine/EngineImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/engine/EngineImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix/c;->a:Lcom/kuaishou/aegon/engine/EngineImpl;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lix/c;->a:Lcom/kuaishou/aegon/engine/EngineImpl;

    .line 262145
    .line 262146
    iget v1, v0, Lcom/kuaishou/aegon/engine/EngineImpl;->b:I

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeGetHttpCacheUsedBytes(I)J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method
