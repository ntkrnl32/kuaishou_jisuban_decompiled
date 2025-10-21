.class public final Lim/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lim/f0;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    const-class v0, Lim/f0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lim/f0;->b:Landroid/view/View;

    .line 262156
    .line 262157
    const-class v1, Lim/h0;

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    const-string v3, "26"

    .line 262161
    .line 262162
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    const-string v2, "onReportSuccess"

    .line 262167
    .line 262168
    const-string v3, "FloatGroupView"

    .line 262169
    .line 262170
    const/4 v4, 0x0

    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    if-nez v0, :cond_2

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    invoke-static {v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->n(Landroid/app/Activity;)V

    .line 262184
    .line 262185
    .line 262186
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->SHRINK:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262187
    .line 262188
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    sget-object v5, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262193
    .line 262194
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 262195
    .line 262196
    .line 262197
    move-result v5

    .line 262198
    invoke-static {v0, v1, v5}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->o(Landroid/app/Activity;II)V

    .line 262199
    .line 262200
    .line 262201
    :cond_3
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-interface {v0}, Ltl/e;->b()Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    if-nez v0, :cond_4

    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_4
    sget-object v1, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->DOUBLE:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262213
    .line 262214
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262215
    .line 262216
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    new-array v1, v4, [Ljava/lang/Object;

    .line 262221
    .line 262222
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262223
    .line 262224
    .line 262225
    :goto_0
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    new-array v1, v4, [Ljava/lang/Object;

    .line 262230
    .line 262231
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262232
    .line 262233
    .line 262234
    return-void
.end method
