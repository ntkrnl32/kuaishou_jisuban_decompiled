.class public final Lmr9/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmr9/k;-><init>(Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmr9/k;


# direct methods
.method public constructor <init>(Lmr9/k;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmr9/k$b;->b:Lmr9/k;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 5

    .line 18481152
    const-class v0, Lmr9/k$b;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result p1

    .line 18481160
    if-eqz p1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-wide p1

    .line 18481167
    iget-object v0, p0, Lmr9/k$b;->b:Lmr9/k;

    .line 18481168
    .line 18481169
    iget-wide v1, v0, Lmr9/k;->c:J

    .line 18481170
    .line 18481171
    sub-long v1, p1, v1

    .line 18481172
    .line 18481173
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    const-class v3, Lmr9/k;

    .line 18481177
    .line 18481178
    const-string v4, "3"

    .line 18481179
    .line 18481180
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v3

    .line 18481184
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18481185
    .line 18481186
    if-eq v3, v4, :cond_1

    .line 18481187
    .line 18481188
    goto :goto_0

    .line 18481189
    :cond_1
    iget-object v0, v0, Lmr9/k;->g:Ltek/u;

    .line 18481190
    .line 18481191
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v3

    .line 18481195
    :goto_0
    check-cast v3, Ljava/lang/Number;

    .line 18481196
    .line 18481197
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v0

    .line 18481201
    int-to-long v3, v0

    .line 18481202
    cmp-long v0, v1, v3

    .line 18481203
    .line 18481204
    if-gez v0, :cond_2

    .line 18481205
    .line 18481206
    iget-object v0, p0, Lmr9/k$b;->b:Lmr9/k;

    .line 18481207
    .line 18481208
    iget v1, v0, Lmr9/k;->b:I

    .line 18481209
    .line 18481210
    add-int/lit8 v1, v1, 0x1

    .line 18481211
    .line 18481212
    iput v1, v0, Lmr9/k;->b:I

    .line 18481213
    .line 18481214
    const/4 v0, 0x3

    .line 18481215
    invoke-static {v1, v0}, Lagk/u;->u(II)I

    .line 18481216
    .line 18481217
    .line 18481218
    goto :goto_1

    .line 18481219
    :cond_2
    iget-object v0, p0, Lmr9/k$b;->b:Lmr9/k;

    .line 18481220
    .line 18481221
    const/4 v1, 0x0

    .line 18481222
    iput v1, v0, Lmr9/k;->b:I

    .line 18481223
    .line 18481224
    :goto_1
    iget-object v0, p0, Lmr9/k$b;->b:Lmr9/k;

    .line 18481225
    .line 18481226
    iput-wide p1, v0, Lmr9/k;->c:J

    .line 18481227
    .line 18481228
    iget-boolean p1, v0, Lmr9/k;->d:Z

    .line 18481229
    .line 18481230
    if-eqz p1, :cond_3

    .line 18481231
    .line 18481232
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 18481237
    .line 18481238
    .line 18481239
    :cond_3
    return-void
.end method
