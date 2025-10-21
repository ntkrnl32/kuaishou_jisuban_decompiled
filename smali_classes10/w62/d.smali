.class public abstract Lw62/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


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

.method public static f(Ljava/lang/Object;)Lw62/d;
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lw62/d<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw62/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lw62/d;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lw62/d$a;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lw62/d$a;-><init>(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lw62/d;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/google/common/base/Optional;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lw62/d;->a:Ljava/lang/Object;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lw62/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Lw62/d;->a:Ljava/lang/Object;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lw62/d;->e()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lw62/d;->a:Ljava/lang/Object;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lw62/d;->a:Ljava/lang/Object;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lw62/d;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x1

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    :goto_0
    return v0
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lw62/d;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lw62/d;->a:Ljava/lang/Object;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lw62/d;->e()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lw62/d;->a:Ljava/lang/Object;

    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public abstract e()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method
