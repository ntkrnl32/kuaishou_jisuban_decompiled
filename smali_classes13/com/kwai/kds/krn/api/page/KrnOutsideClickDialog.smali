.class public Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog$a;
    }
.end annotation


# instance fields
.field public c:Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog$a;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v1

    .line 18481175
    if-eqz v1, :cond_7

    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v1

    .line 18481181
    const/4 v2, 0x1

    .line 18481182
    if-ne v1, v2, :cond_4

    .line 18481183
    .line 18481184
    const-class v1, Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog;

    .line 18481185
    .line 18481186
    const-string v3, "2"

    .line 18481187
    .line 18481188
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v1

    .line 18481192
    if-eq v1, v0, :cond_1

    .line 18481193
    .line 18481194
    check-cast v1, Ljava/lang/Boolean;

    .line 18481195
    .line 18481196
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v0

    .line 18481200
    goto :goto_0

    .line 18481201
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v0

    .line 18481205
    float-to-int v0, v0

    .line 18481206
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v1

    .line 18481210
    float-to-int v1, v1

    .line 18481211
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object v3

    .line 18481215
    const/4 v4, 0x0

    .line 18481216
    if-eqz v3, :cond_3

    .line 18481217
    .line 18481218
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v3

    .line 18481222
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v3

    .line 18481226
    if-ltz v0, :cond_2

    .line 18481227
    .line 18481228
    if-ltz v1, :cond_2

    .line 18481229
    .line 18481230
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v5

    .line 18481234
    if-gt v0, v5, :cond_2

    .line 18481235
    .line 18481236
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v0

    .line 18481240
    if-le v1, v0, :cond_3

    .line 18481241
    .line 18481242
    :cond_2
    const/4 v0, 0x1

    .line 18481243
    goto :goto_0

    .line 18481244
    :cond_3
    const/4 v0, 0x0

    .line 18481245
    :goto_0
    if-nez v0, :cond_5

    .line 18481246
    .line 18481247
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18481248
    .line 18481249
    .line 18481250
    move-result v0

    .line 18481251
    const/4 v1, 0x4

    .line 18481252
    if-ne v0, v1, :cond_7

    .line 18481253
    .line 18481254
    :cond_5
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog;->c:Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog$a;

    .line 18481255
    .line 18481256
    if-eqz v0, :cond_6

    .line 18481257
    .line 18481258
    invoke-interface {v0}, Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog$a;->a()Z

    .line 18481259
    .line 18481260
    .line 18481261
    :cond_6
    iget-boolean v0, p0, Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog;->d:Z

    .line 18481262
    .line 18481263
    if-eqz v0, :cond_7

    .line 18481264
    .line 18481265
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 18481266
    .line 18481267
    .line 18481268
    return v2

    .line 18481269
    :cond_7
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18481270
    .line 18481271
    .line 18481272
    move-result p1

    .line 18481273
    return p1
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KrnOutsideClickDialog;->d:Z

    .line 18612225
    .line 18612226
    return-void
.end method
