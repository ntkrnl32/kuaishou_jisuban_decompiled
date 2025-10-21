.class public final synthetic Lix/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/engine/EngineImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix/g;->b:Lcom/kuaishou/aegon/engine/EngineImpl;

    iput-object p2, p0, Lix/g;->c:Ljava/lang/String;

    iput p3, p0, Lix/g;->d:I

    iput p4, p0, Lix/g;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lix/g;->b:Lcom/kuaishou/aegon/engine/EngineImpl;

    .line 262145
    .line 262146
    iget-object v1, p0, Lix/g;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget v2, p0, Lix/g;->d:I

    .line 262149
    .line 262150
    iget v3, p0, Lix/g;->e:I

    .line 262151
    .line 262152
    iget v4, v0, Lcom/kuaishou/aegon/engine/EngineImpl;->b:I

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeSetKProxyConfig(Ljava/lang/String;III)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
