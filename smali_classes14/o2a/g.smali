.class public abstract Lo2a/g;
.super Ljava/lang/Object;
.source "kSourceFile"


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
.method public a()Lo2a/c;
    .locals 1

    .line 131072
    sget-object v0, Lo2a/c;->d:Lo2a/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo2a/g;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 262144
    const-class v0, Lo2a/g;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lo2a/g;->f()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const v1, 0x186a0

    .line 262168
    .line 262169
    .line 262170
    mul-int v0, v0, v1

    .line 262171
    .line 262172
    invoke-virtual {p0}, Lo2a/g;->i()I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-ltz v1, :cond_1

    .line 262177
    .line 262178
    invoke-virtual {p0}, Lo2a/g;->i()I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    add-int/2addr v0, v1

    .line 262183
    :cond_1
    return v0
.end method

.method public e()Lo2a/g;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract f()I
.end method

.method public g()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public i()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo2a/g;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
