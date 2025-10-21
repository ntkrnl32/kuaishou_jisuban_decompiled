.class public abstract Lz9a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwfa/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Config:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwfa/e<",
        "TConfig;>;"
    }
.end annotation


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
.method public abstract b()Ljava/lang/String;
.end method

.method public final i()Lcom/kwai/library/wolverine/entity/TypeInput;
    .locals 5

    .line 262144
    const-class v0, Lz9a/d;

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
    check-cast v0, Lcom/kwai/library/wolverine/entity/TypeInput;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lz9a/d;->b()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper;->a(Ljava/lang/String;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    sget-object v2, Lhga/a;->a:Lhga/a;

    .line 262168
    .line 262169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v4, "get input, key: "

    .line 262175
    .line 262176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v0, ", value: "

    .line 262183
    .line 262184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const-string/jumbo v3, "wpl_device_benchmark_policy"

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v2, v3, v0}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    new-instance v0, Lcom/kwai/library/wolverine/entity/TypeInput;

    .line 262201
    .line 262202
    invoke-direct {v0, v1}, Lcom/kwai/library/wolverine/entity/TypeInput;-><init>(I)V

    .line 262203
    .line 262204
    .line 262205
    return-object v0
.end method
