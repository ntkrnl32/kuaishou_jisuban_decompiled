.class public final synthetic Lix/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/engine/EngineImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/engine/EngineImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix/e;->b:Lcom/kuaishou/aegon/engine/EngineImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lix/e;->b:Lcom/kuaishou/aegon/engine/EngineImpl;

    .line 262145
    .line 262146
    iget v1, v0, Lcom/kuaishou/aegon/engine/EngineImpl;->b:I

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, ""

    .line 262150
    .line 262151
    invoke-virtual {v0, v3, v2, v2, v1}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeSetKProxyConfig(Ljava/lang/String;III)V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method
