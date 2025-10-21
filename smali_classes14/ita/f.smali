.class public final synthetic Lita/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/utils/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/utils/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lita/f;->b:Lcom/kwai/nearby/local/utils/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lita/f;->b:Lcom/kwai/nearby/local/utils/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-boolean v1, v0, Lcom/kwai/nearby/local/utils/a;->e:Z

    .line 262148
    .line 262149
    iget-object v2, v0, Lcom/kwai/nearby/local/utils/a;->d:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262150
    .line 262151
    if-eqz v2, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {v2}, Lcom/kwai/nearby/local/HomeLocalFragment;->Vp()Lydi/t;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/kwai/nearby/local/utils/a;->d:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Vp()Lydi/t;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-interface {v0}, Lydi/t;->q()V

    .line 262166
    .line 262167
    .line 262168
    new-instance v0, Ls18/a;

    .line 262169
    .line 262170
    const-string v2, "RefreshLayoutViewP"

    .line 262171
    .line 262172
    invoke-direct {v0, v2}, Ls18/a;-><init>(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    const v2, 0x7f1126fd

    .line 262176
    .line 262177
    .line 262178
    const-string v3, "NoNetwork"

    .line 262179
    .line 262180
    invoke-virtual {v0, v2, v3}, Ls18/a;->a(ILjava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262184
    .line 262185
    new-instance v2, Lpsa/h;

    .line 262186
    .line 262187
    invoke-direct {v2, v1}, Lpsa/h;-><init>(Z)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_0
    return-void
.end method
