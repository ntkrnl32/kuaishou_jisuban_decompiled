.class public final synthetic Lcom/yxcorp/gifshow/ai/control/api/ab/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ai/control/api/ab/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ai/control/api/ab/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ai/control/api/ab/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ai/control/api/ab/d;->b:Lcom/yxcorp/gifshow/ai/control/api/ab/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    sget-object v0, Lfgd/c;->a:Lfgd/c;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v1, Lfgd/c;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "9"

    .line 262152
    .line 262153
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v4

    .line 262157
    if-eq v4, v0, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Lggd/a;

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    sget-object v4, Lfgd/b;->a:Lfgd/b;

    .line 262163
    .line 262164
    const-class v4, Lfgd/b;

    .line 262165
    .line 262166
    const-string v5, "20"

    .line 262167
    .line 262168
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Lggd/a;

    .line 262175
    .line 262176
    move-object v4, v2

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    sget-object v0, Lfgd/b;->m:Lls/x;

    .line 262179
    .line 262180
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const-string v2, "sMusicAiPanelWhiteList.get()"

    .line 262185
    .line 262186
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    check-cast v0, Lggd/a;

    .line 262190
    .line 262191
    move-object v4, v0

    .line 262192
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    :goto_1
    return-object v4
.end method
