.class public final synthetic Ldca/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/library/slide/base/log/SafeILogPage;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/slide/base/log/SafeILogPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldca/v;->b:Lcom/kwai/library/slide/base/log/SafeILogPage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Ldca/v;->b:Lcom/kwai/library/slide/base/log/SafeILogPage;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/slide/base/log/SafeILogPage;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "54"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Ljava/lang/Number;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const-string/jumbo v2, "this$0"

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    sget-object v2, Lcom/kwai/library/slide/base/log/SafeILogPage$safePageContainerType$2$1;->INSTANCE:Lcom/kwai/library/slide/base/log/SafeILogPage$safePageContainerType$2$1;

    .line 262173
    .line 262174
    const/4 v4, 0x0

    .line 262175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v4

    .line 262179
    invoke-virtual {v0, v2, v4}, Lcom/kwai/library/slide/base/log/SafeILogPage;->b(Lqfk/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Ljava/lang/Number;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    return-object v0
.end method
