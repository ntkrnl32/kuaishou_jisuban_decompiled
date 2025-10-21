.class public final Lb21/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln51/r;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "bizType"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lb21/l;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Ln51/b;
    .locals 2

    .line 262144
    const-class v0, Lb21/l;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ln51/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lb21/k;

    .line 262160
    .line 262161
    iget-object v1, p0, Lb21/l;->a:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-direct {v0, v1}, Lb21/k;-><init>(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v0
.end method

.method public bizType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lb21/l;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ln51/a;
    .locals 2

    .line 262144
    const-class v0, Lb21/l;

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
    check-cast v0, Ln51/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lb21/e;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lb21/e;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public d()Ln51/k;
    .locals 2

    .line 262144
    const-class v0, Lb21/l;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ln51/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lb21/m;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lb21/m;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public remove()V
    .locals 0

    return-void
.end method
