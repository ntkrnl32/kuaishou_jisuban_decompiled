.class public final synthetic Lbta/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/b;->b:Lcom/kwai/nearby/local/presenter/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lbta/b;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/nearby/local/presenter/a;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "20"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v4

    .line 262155
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v4, v5, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Ltek/q1;

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    const-string/jumbo v4, "this$0"

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    const-string v4, "9"

    .line 262172
    .line 262173
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v4

    .line 262177
    if-eqz v4, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    iget-object v4, v0, Lcom/kwai/nearby/local/presenter/a;->C:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262181
    .line 262182
    if-eqz v4, :cond_2

    .line 262183
    .line 262184
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    iput-object v2, v0, Lcom/kwai/nearby/local/presenter/a;->C:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262188
    .line 262189
    const/4 v2, 0x0

    .line 262190
    iput-boolean v2, v0, Lcom/kwai/nearby/local/presenter/a;->z:Z

    .line 262191
    .line 262192
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 262193
    .line 262194
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    :goto_1
    return-object v4
.end method
