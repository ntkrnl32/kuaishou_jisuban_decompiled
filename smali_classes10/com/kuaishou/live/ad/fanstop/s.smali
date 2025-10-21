.class public Lcom/kuaishou/live/ad/fanstop/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln92/c;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kuaishou/live/ad/fanstop/t$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/t$a;ZZ)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/s;->c:Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 50659329
    .line 50659330
    iput-boolean p2, p0, Lcom/kuaishou/live/ad/fanstop/s;->a:Z

    .line 50659331
    .line 50659332
    iput-boolean p3, p0, Lcom/kuaishou/live/ad/fanstop/s;->b:Z

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onShow()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/s;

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
    const v0, 0x691527a8

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lqzd/f0;

    .line 262163
    .line 262164
    iget-boolean v1, p0, Lcom/kuaishou/live/ad/fanstop/s;->a:Z

    .line 262165
    .line 262166
    iget-boolean v2, p0, Lcom/kuaishou/live/ad/fanstop/s;->b:Z

    .line 262167
    .line 262168
    const-string v3, "2"

    .line 262169
    .line 262170
    invoke-interface {v0, v1, v2, v3}, Lqzd/f0;->s70(ZZLjava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/s;->c:Lcom/kuaishou/live/ad/fanstop/t$a;

    .line 262174
    .line 262175
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_LIVE_PROMOTION_IMPRESSION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/fanstop/t$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
