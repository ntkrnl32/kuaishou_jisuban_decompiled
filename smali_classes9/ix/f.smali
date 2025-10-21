.class public final synthetic Lix/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/engine/EngineImpl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix/f;->b:Lcom/kuaishou/aegon/engine/EngineImpl;

    iput-object p2, p0, Lix/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lix/f;->b:Lcom/kuaishou/aegon/engine/EngineImpl;

    .line 262145
    .line 262146
    iget-object v1, p0, Lix/f;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget v2, v0, Lcom/kuaishou/aegon/engine/EngineImpl;->b:I

    .line 262149
    .line 262150
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeUpdateNqeConfig(Ljava/lang/String;I)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
