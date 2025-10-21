.class public final synthetic Lcom/yxcorp/gifshow/ai/control/api/ab/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ai/control/api/ab/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ai/control/api/ab/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ai/control/api/ab/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ai/control/api/ab/h;->b:Lcom/yxcorp/gifshow/ai/control/api/ab/h;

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
    const-string v3, "13"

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
    goto :goto_2

    .line 262166
    :cond_0
    sget-object v4, Lfgd/b;->a:Lfgd/b;

    .line 262167
    .line 262168
    const-class v4, Lfgd/b;

    .line 262169
    .line 262170
    const-string v5, "6"

    .line 262171
    .line 262172
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    const/4 v4, 0x1

    .line 262177
    if-eq v2, v0, :cond_1

    .line 262178
    .line 262179
    check-cast v2, Ljava/lang/Boolean;

    .line 262180
    .line 262181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    goto :goto_1

    .line 262186
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_3

    .line 262195
    .line 262196
    const/4 v0, 0x0

    .line 262197
    const-string v2, "MUSIC_AI_HISTORY_TYPE"

    .line 262198
    .line 262199
    invoke-static {v2, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    if-eq v2, v4, :cond_2

    .line 262204
    .line 262205
    const/4 v4, 0x2

    .line 262206
    if-eq v2, v4, :cond_4

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_2
    const/4 v0, 0x1

    .line 262210
    goto :goto_1

    .line 262211
    :cond_3
    :goto_0
    sget-object v0, Lfgd/b;->g:Lls/x;

    .line 262212
    .line 262213
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    const-string v2, "sMusicAiPanelFoldHistory.get()"

    .line 262218
    .line 262219
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    check-cast v0, Ljava/lang/Boolean;

    .line 262223
    .line 262224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262225
    .line 262226
    .line 262227
    move-result v0

    .line 262228
    :cond_4
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    return-object v0
.end method
