.class public final Lim/h0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/h0;->f(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;)V
    .locals 0

    iput-object p1, p0, Lim/h0$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    const-class v0, Lim/h0$a;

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
    iget-object v0, p0, Lim/h0$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;->getMPagerAdapter()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget$a$a;->k()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-le v0, v1, :cond_3

    .line 262168
    .line 262169
    new-instance v0, Landroid/graphics/Rect;

    .line 262170
    .line 262171
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lim/h0$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262175
    .line 262176
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getHitRect(Landroid/graphics/Rect;)V

    .line 262177
    .line 262178
    .line 262179
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 262180
    .line 262181
    const v3, 0x7f060067

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 262185
    .line 262186
    .line 262187
    move-result v4

    .line 262188
    sub-int/2addr v1, v4

    .line 262189
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 262190
    .line 262191
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 262192
    .line 262193
    const v4, 0x7f060055

    .line 262194
    .line 262195
    .line 262196
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 262197
    .line 262198
    .line 262199
    move-result v5

    .line 262200
    sub-int/2addr v1, v5

    .line 262201
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 262202
    .line 262203
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 262204
    .line 262205
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 262206
    .line 262207
    .line 262208
    move-result v4

    .line 262209
    add-int/2addr v1, v4

    .line 262210
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 262211
    .line 262212
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 262213
    .line 262214
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 262215
    .line 262216
    .line 262217
    move-result v3

    .line 262218
    add-int/2addr v1, v3

    .line 262219
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 262220
    .line 262221
    iget-object v1, p0, Lim/h0$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262222
    .line 262223
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    instance-of v3, v1, Landroid/view/View;

    .line 262228
    .line 262229
    if-eqz v3, :cond_1

    .line 262230
    .line 262231
    move-object v2, v1

    .line 262232
    check-cast v2, Landroid/view/View;

    .line 262233
    .line 262234
    :cond_1
    if-nez v2, :cond_2

    .line 262235
    .line 262236
    goto :goto_1

    .line 262237
    :cond_2
    new-instance v1, Landroid/view/TouchDelegate;

    .line 262238
    .line 262239
    iget-object v3, p0, Lim/h0$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262240
    .line 262241
    invoke-direct {v1, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v2, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 262245
    .line 262246
    .line 262247
    goto :goto_1

    .line 262248
    :cond_3
    iget-object v0, p0, Lim/h0$a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 262249
    .line 262250
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v0

    .line 262254
    instance-of v1, v0, Landroid/view/View;

    .line 262255
    .line 262256
    if-eqz v1, :cond_4

    .line 262257
    .line 262258
    check-cast v0, Landroid/view/View;

    .line 262259
    .line 262260
    goto :goto_0

    .line 262261
    :cond_4
    move-object v0, v2

    .line 262262
    :goto_0
    if-nez v0, :cond_5

    .line 262263
    .line 262264
    goto :goto_1

    .line 262265
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 262266
    .line 262267
    .line 262268
    :goto_1
    return-void
.end method
