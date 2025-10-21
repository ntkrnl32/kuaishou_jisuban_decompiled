.class public Lu5a/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lu5a/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lu5a/b$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lu5a/b;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-direct {v0, v1}, Lu5a/b;-><init>(Lu5a/b$a;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a()Lu5a/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lr5a/d;)Lu5a/b$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->g:Lr5a/d;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public c(Lr5a/d;)Lu5a/b$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->h:Lr5a/d;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public d(Lj2/j;)Lu5a/b$b;
    .locals 1
    .param p1    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/j<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lu5a/b$b;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->p:Lj2/j;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public e(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lu5a/b$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->i:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public f(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lu5a/b$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->k:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public g(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)Lu5a/b$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->j:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public h(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;)Lu5a/b$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->l:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchDispatchStrategy;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public i(Lr5a/j;)Lu5a/b$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->f:Lr5a/j;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public j(Lt5a/a;)Lu5a/b$b;
    .locals 1
    .param p1    # Lt5a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->o:Lt5a/a;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lu5a/b$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->b:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lu5a/b$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->c:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lu5a/b$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lu5a/b;->a:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public n(I)Lu5a/b$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lu5a/b$b;->a:Lu5a/b;

    .line 16777217
    .line 16777218
    iput p1, v0, Lu5a/b;->e:I

    .line 16777219
    .line 16777220
    return-object p0
.end method
