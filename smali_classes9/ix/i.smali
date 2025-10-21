.class public final synthetic Lix/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/engine/EngineImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:[Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix/i;->b:Lcom/kuaishou/aegon/engine/EngineImpl;

    iput-object p2, p0, Lix/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lix/i;->d:[Ljava/lang/String;

    iput-object p4, p0, Lix/i;->e:[Ljava/lang/String;

    iput-boolean p5, p0, Lix/i;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lix/i;->b:Lcom/kuaishou/aegon/engine/EngineImpl;

    .line 262145
    .line 262146
    iget-object v1, p0, Lix/i;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lix/i;->d:[Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, p0, Lix/i;->e:[Ljava/lang/String;

    .line 262151
    .line 262152
    iget-boolean v4, p0, Lix/i;->f:Z

    .line 262153
    .line 262154
    iget v6, v0, Lcom/kuaishou/aegon/engine/EngineImpl;->b:I

    .line 262155
    .line 262156
    const/4 v5, 0x0

    .line 262157
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeSetPreconnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZI)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
