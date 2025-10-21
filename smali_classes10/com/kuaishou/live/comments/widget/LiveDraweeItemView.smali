.class public Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;
.super Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;
.source "kSourceFile"


# instance fields
.field public H:Lwf/b;

.field public I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->I:Z

    .line 16908304
    .line 16908305
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x0

    .line 34013199
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->I:Z

    .line 34013200
    .line 34013201
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x0

    .line 50659347
    iput-boolean p1, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->I:Z

    .line 50659348
    .line 50659349
    return-void
.end method


# virtual methods
.method public getLayout()Landroid/text/Layout;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lsjwzh/widget/text/FastTextLayoutView;->b:Landroid/text/Layout;

    .line 1
    .line 2
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->I:Z

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->H:Lwf/b;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0, p0}, Lwf/b;->c(Landroid/view/View;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->I:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->H:Lwf/b;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0, p0}, Lwf/b;->b(Landroid/view/View;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    invoke-super {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->onDetachedFromWindow()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->onFinishTemporaryDetach()V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->I:Z

    .line 262160
    .line 262161
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->H:Lwf/b;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0, p0}, Lwf/b;->c(Landroid/view/View;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->I:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->H:Lwf/b;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0, p0}, Lwf/b;->b(Landroid/view/View;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    invoke-super {p0}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->onStartTemporaryDetach()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final setDraweeSpanStringBuilder(Lwf/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->H:Lwf/b;

    .line 16973836
    .line 16973837
    if-eq v0, p1, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->v()V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->H:Lwf/b;

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_2

    .line 16973845
    .line 16973846
    iget-boolean v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->I:Z

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {p1, p0}, Lwf/b;->c(Landroid/view/View;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_2
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->setText(Ljava/lang/CharSequence;)V

    .line 16908300
    .line 16908301
    .line 16908302
    instance-of v0, p1, Lwf/b;

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    check-cast p1, Lwf/b;

    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->setDraweeSpanStringBuilder(Lwf/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->v()V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method

.method public v()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->H:Lwf/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0, p0}, Lwf/b;->b(Landroid/view/View;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/comments/widget/LiveDraweeItemView;->H:Lwf/b;

    .line 262164
    .line 262165
    return-void
.end method
