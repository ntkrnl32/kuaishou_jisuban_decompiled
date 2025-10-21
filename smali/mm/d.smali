.class public final synthetic Lmm/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lmm/d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;

    .line 262145
    .line 262146
    sget v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->H:I

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->getMaxTransWidth()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->j:I

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->getMaxTransHeight()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->k:I

    .line 262159
    .line 262160
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const-string v3, "computeScreenSize mMaxTransWidth="

    .line 262170
    .line 262171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->j:I

    .line 262175
    .line 262176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    const/4 v3, 0x0

    .line 262184
    new-array v4, v3, [Ljava/lang/Object;

    .line 262185
    .line 262186
    const-string v5, "FloatRootView"

    .line 262187
    .line 262188
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    const-string v4, "computeScreenSize mMaxTransHeight="

    .line 262201
    .line 262202
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->k:I

    .line 262206
    .line 262207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    new-array v2, v3, [Ljava/lang/Object;

    .line 262215
    .line 262216
    invoke-virtual {v1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262217
    .line 262218
    .line 262219
    return-void
.end method
