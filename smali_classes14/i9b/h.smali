.class public Li9b/h;
.super Lj9b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9b/a<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/kwai/performance/uei/monitor/b;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/monitor/b;Lcom/kwai/performance/uei/monitor/config/UeiConfig;Landroid/view/View;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Li9b/h;->e:Lcom/kwai/performance/uei/monitor/b;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Li9b/h;->c:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Li9b/h;->d:Landroid/view/View;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Lj9b/a;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Li9b/h;->c:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 262145
    .line 262146
    iget-boolean v0, v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->fullCap:Z

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Li9b/h;->d:Landroid/view/View;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    iget-object v0, p0, Li9b/h;->d:Landroid/view/View;

    .line 262158
    .line 262159
    :goto_0
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->h(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0, v0}, Lj9b/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    .line 262165
    .line 262166
    goto :goto_1

    .line 262167
    :catchall_0
    move-exception v0

    .line 262168
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {v0}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    sget v1, Lhjd/b;->a:I

    .line 262176
    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    const-string v2, "buildViewCap() | error by\n"

    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    const-string v1, "UeiHelper"

    .line 262197
    .line 262198
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_1
    :goto_1
    return-void
.end method
