.class public final synthetic Lcom/yxcorp/gifshow/ai/control/api/ab/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ai/control/api/ab/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ai/control/api/ab/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ai/control/api/ab/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ai/control/api/ab/a;->b:Lcom/yxcorp/gifshow/ai/control/api/ab/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    sget-object v0, Lfgd/b;->a:Lfgd/b;

    .line 262145
    .line 262146
    const-class v0, Lfgd/b;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "23"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v3, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    invoke-static {}, Lfgd/b;->f()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-nez v1, :cond_1

    .line 262171
    .line 262172
    invoke-static {}, Ln5k/d;->k()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-nez v1, :cond_1

    .line 262177
    .line 262178
    invoke-static {}, Lz18/g;->c()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-nez v1, :cond_1

    .line 262183
    .line 262184
    invoke-static {}, Lxx7/s;->a()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-nez v1, :cond_1

    .line 262189
    .line 262190
    invoke-static {}, Lf28/c;->f()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    if-nez v1, :cond_1

    .line 262195
    .line 262196
    invoke-static {}, Lsvi/s3;->g()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    if-nez v1, :cond_1

    .line 262201
    .line 262202
    const/4 v1, 0x1

    .line 262203
    goto :goto_0

    .line 262204
    :cond_1
    const/4 v1, 0x0

    .line 262205
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    move v0, v1

    .line 262209
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    return-object v0
.end method
