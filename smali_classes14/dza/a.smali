.class public Ldza/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldza/b;


# instance fields
.field public a:Lfek/a;

.field public b:Lns/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/e0<",
            "Lgza/d<",
            "*>;",
            "Landroidx/lifecycle/Observer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lfek/b;)V
    .locals 1
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object v0, p0, Ldza/a;->a:Lfek/a;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Lfek/a;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Ldza/a;->a:Lfek/a;

    .line 16777226
    .line 16777227
    :cond_0
    iget-object v0, p0, Ldza/a;->a:Lfek/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public b(Lgza/d;Landroidx/lifecycle/Observer;)V
    .locals 1
    .param p1    # Lgza/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lgza/d<",
            "TS;>;",
            "Landroidx/lifecycle/Observer<",
            "TS;>;)V"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Ldza/a;->b:Lns/e0;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    iput-object v0, p0, Ldza/a;->b:Lns/e0;

    .line 33882121
    .line 33882122
    :cond_0
    iget-object v0, p0, Ldza/a;->b:Lns/e0;

    .line 33882123
    .line 33882124
    invoke-interface {v0, p1, p2}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method

.method public c(Lgza/d;Landroidx/lifecycle/Observer;)V
    .locals 1
    .param p1    # Lgza/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgza/d<",
            "TT;>;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Ldza/a;->b:Lns/e0;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    iput-object v0, p0, Ldza/a;->b:Lns/e0;

    .line 33882121
    .line 33882122
    :cond_0
    iget-object v0, p0, Ldza/a;->b:Lns/e0;

    .line 33882123
    .line 33882124
    invoke-interface {v0, p1, p2}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method

.method public e(Lgza/d;Landroidx/lifecycle/Observer;)V
    .locals 1
    .param p1    # Lgza/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgza/d<",
            "TT;>;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 33882112
    iget-object v0, p0, Ldza/a;->b:Lns/e0;

    .line 33882113
    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    iput-object v0, p0, Ldza/a;->b:Lns/e0;

    .line 33882121
    .line 33882122
    :cond_0
    iget-object v0, p0, Ldza/a;->b:Lns/e0;

    .line 33882123
    .line 33882124
    invoke-interface {v0, p1, p2}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method
