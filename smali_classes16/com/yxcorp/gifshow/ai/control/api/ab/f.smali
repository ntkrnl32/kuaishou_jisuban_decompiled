.class public final synthetic Lcom/yxcorp/gifshow/ai/control/api/ab/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ai/control/api/ab/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ai/control/api/ab/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ai/control/api/ab/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ai/control/api/ab/f;->b:Lcom/yxcorp/gifshow/ai/control/api/ab/f;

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
    const-string v3, "11"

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
    check-cast v4, Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    sget-object v4, Lfgd/b;->a:Lfgd/b;

    .line 262167
    .line 262168
    const-class v4, Lfgd/b;

    .line 262169
    .line 262170
    const-string v5, "9"

    .line 262171
    .line 262172
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    sget-object v0, Lfgd/b;->h:Lls/x;

    .line 262180
    .line 262181
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    const-string v0, "sMusicAiPanelHorizontalVideoCard.get()"

    .line 262186
    .line 262187
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 262191
    .line 262192
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
