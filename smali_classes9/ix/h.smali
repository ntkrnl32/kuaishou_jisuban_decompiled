.class public final synthetic Lix/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/engine/EngineImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix/h;->b:Lcom/kuaishou/aegon/engine/EngineImpl;

    iput-object p2, p0, Lix/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lix/h;->d:[Ljava/lang/String;

    iput-boolean p4, p0, Lix/h;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lix/h;->b:Lcom/kuaishou/aegon/engine/EngineImpl;

    .line 262145
    .line 262146
    iget-object v1, p0, Lix/h;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lix/h;->d:[Ljava/lang/String;

    .line 262149
    .line 262150
    iget-boolean v4, p0, Lix/h;->e:Z

    .line 262151
    .line 262152
    iget v6, v0, Lcom/kuaishou/aegon/engine/EngineImpl;->b:I

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    const/4 v5, 0x1

    .line 262156
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeSetPreconnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZI)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
