.class public final synthetic Lgm/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;IZLandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/b0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    iput p2, p0, Lgm/b0;->c:I

    iput-boolean p3, p0, Lgm/b0;->d:Z

    iput-object p4, p0, Lgm/b0;->e:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 262144
    iget-object v0, p0, Lgm/b0;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;

    .line 262145
    .line 262146
    iget v1, p0, Lgm/b0;->c:I

    .line 262147
    .line 262148
    iget-boolean v2, p0, Lgm/b0;->d:Z

    .line 262149
    .line 262150
    iget-object v3, p0, Lgm/b0;->e:Landroid/app/Activity;

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    invoke-static {v1}, Lpl/e;->A(I)V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    const/4 v1, 0x0

    .line 262161
    if-eqz v2, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262164
    .line 262165
    invoke-direct {v0, v3}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;-><init>(Landroid/content/Context;)V

    .line 262166
    .line 262167
    .line 262168
    const-string v4, "ENCOURAGE_TASK_PAGE"

    .line 262169
    .line 262170
    invoke-static {v3, v4}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v4

    .line 262174
    sget-object v5, Lcom/kwai/feature/api/pendant/view/PendantViewState;->asyncInflate:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 262175
    .line 262176
    invoke-static {v4, v5}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 262177
    .line 262178
    .line 262179
    move-object v6, v1

    .line 262180
    move-object v1, v0

    .line 262181
    move-object v0, v6

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v4

    .line 262187
    if-eqz v4, :cond_2

    .line 262188
    .line 262189
    invoke-virtual {v0, v3}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetPluginImpl;->e0(Landroid/app/Activity;)Landroid/view/View;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const v0, 0x7f0c0393

    .line 262195
    .line 262196
    .line 262197
    invoke-static {v3, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    :goto_0
    invoke-static {v3}, Lim/y0;->g(Landroid/app/Activity;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v3

    .line 262205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262208
    .line 262209
    .line 262210
    const-string v5, "addWidgetAsync prepare to async inflate! useNewFloat="

    .line 262211
    .line 262212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    const-string v4, "FloatWidgetPluginImpl"

    .line 262223
    .line 262224
    invoke-static {v4, v2}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 262225
    .line 262226
    .line 262227
    new-instance v2, Lhk8/k;

    .line 262228
    .line 262229
    invoke-direct {v2, v1, v0, v3}, Lhk8/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262230
    .line 262231
    .line 262232
    return-object v2
.end method
