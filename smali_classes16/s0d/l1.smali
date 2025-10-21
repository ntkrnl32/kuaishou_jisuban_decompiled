.class public final synthetic Ls0d/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeSpeedInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeSpeedInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/l1;->b:Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ls0d/l1;->b:Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    .line 262145
    .line 262146
    sget v1, Lcom/yxcorp/gifshow/HomeSpeedInitModule;->d:I

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    sget-object v1, Lty/a;->b:Lty/a;

    .line 262152
    .line 262153
    const-class v1, Lcom/yxcorp/gifshow/HomeSpeedInitModule;

    .line 262154
    .line 262155
    const-string v2, "6"

    .line 262156
    .line 262157
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262162
    .line 262163
    if-eq v0, v1, :cond_0

    .line 262164
    .line 262165
    check-cast v0, Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_1

    .line 262172
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-nez v0, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 262184
    .line 262185
    const-string v1, ".99999"

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-nez v0, :cond_2

    .line 262192
    .line 262193
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 262194
    .line 262195
    const-string v1, ".66666"

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    if-nez v0, :cond_2

    .line 262202
    .line 262203
    :goto_0
    const/4 v0, 0x0

    .line 262204
    goto :goto_1

    .line 262205
    :cond_2
    const/4 v0, 0x1

    .line 262206
    :goto_1
    sput-boolean v0, Lcom/kwai/debug/wartermark/DebugWaterMark;->b:Z

    .line 262207
    .line 262208
    return-void
.end method
