.class public final synthetic Ludd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/report/monitor/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/report/monitor/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludd/n;->b:Lcom/yxcorp/gifshow/ad/report/monitor/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Ludd/n;->b:Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "14"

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
    check-cast v2, Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    const-string v2, "this$0"

    .line 262167
    .line 262168
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->i()F

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    const/4 v4, 0x0

    .line 262176
    cmpl-float v2, v2, v4

    .line 262177
    .line 262178
    if-lez v2, :cond_1

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/h;->i()F

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    invoke-static {v0}, Lxi7/d;->b(F)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_1

    .line 262189
    .line 262190
    const/4 v0, 0x1

    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    const/4 v0, 0x0

    .line 262193
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    return-object v0
.end method
