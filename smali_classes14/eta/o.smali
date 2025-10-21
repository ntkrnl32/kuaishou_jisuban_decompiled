.class public final synthetic Leta/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/speed/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/speed/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta/o;->b:Lcom/kwai/nearby/local/speed/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 262144
    iget-object v0, p0, Leta/o;->b:Lcom/kwai/nearby/local/speed/h;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/nearby/local/speed/h;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "12"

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
    check-cast v4, Ljava/lang/Number;

    .line 262160
    .line 262161
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    goto :goto_2

    .line 262166
    :cond_0
    const-string/jumbo v4, "this$0"

    .line 262167
    .line 262168
    .line 262169
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/kwai/nearby/local/speed/h;->b:Landroid/app/Activity;

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    move-object v0, v2

    .line 262182
    :goto_0
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    :cond_2
    const-wide/16 v4, 0x20

    .line 262189
    .line 262190
    if-eqz v2, :cond_3

    .line 262191
    .line 262192
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 262193
    .line 262194
    invoke-virtual {v2}, Landroid/view/Display;->getRefreshRate()F

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    div-float/2addr v0, v2

    .line 262199
    const/4 v2, 0x2

    .line 262200
    int-to-float v2, v2

    .line 262201
    mul-float v0, v0, v2

    .line 262202
    .line 262203
    float-to-long v6, v0

    .line 262204
    invoke-static {v6, v7, v4, v5}, Lagk/u;->C(JJ)J

    .line 262205
    .line 262206
    .line 262207
    move-result-wide v4

    .line 262208
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :cond_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    :goto_1
    move-wide v0, v4

    .line 262216
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    return-object v0
.end method
