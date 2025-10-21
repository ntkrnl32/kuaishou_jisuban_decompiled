.class public final Las9/h$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Las9/h$a;->a(Landroidx/viewpager/widget/ViewPager;Ls3/a;Ls3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Las9/h;


# direct methods
.method public constructor <init>(Las9/h;)V
    .locals 0

    iput-object p1, p0, Las9/h$a$a;->a:Las9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18481152
    check-cast p1, Las9/d;

    .line 18481153
    .line 18481154
    const-class v0, Las9/h$a$a;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v0

    .line 18481162
    if-eqz v0, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_1

    .line 18481165
    :cond_0
    const-string v0, "TabContainerViewManager"

    .line 18481166
    .line 18481167
    if-nez p1, :cond_1

    .line 18481168
    .line 18481169
    const-string p1, "method: switchTabObserver(), switchTabInfo == null, return!"

    .line 18481170
    .line 18481171
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481172
    .line 18481173
    .line 18481174
    goto :goto_1

    .line 18481175
    :cond_1
    iget-object v1, p0, Las9/h$a$a;->a:Las9/h;

    .line 18481176
    .line 18481177
    iget-object v2, v1, Las9/h;->g:Ljava/lang/Runnable;

    .line 18481178
    .line 18481179
    if-eqz v2, :cond_2

    .line 18481180
    .line 18481181
    iget-object v1, v1, Las9/h;->f:Landroid/os/Handler;

    .line 18481182
    .line 18481183
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18481184
    .line 18481185
    .line 18481186
    :cond_2
    iget-object v1, p0, Las9/h$a$a;->a:Las9/h;

    .line 18481187
    .line 18481188
    iget-object v1, v1, Las9/h;->b:Lxr9/d;

    .line 18481189
    .line 18481190
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    const-class v2, Lxr9/d;

    .line 18481194
    .line 18481195
    const-string v3, "80"

    .line 18481196
    .line 18481197
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481202
    .line 18481203
    if-eq v2, v3, :cond_3

    .line 18481204
    .line 18481205
    check-cast v2, Ljava/lang/Boolean;

    .line 18481206
    .line 18481207
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v1

    .line 18481211
    goto :goto_0

    .line 18481212
    :cond_3
    iget-object v1, v1, Lxr9/d;->p:Lqq9/b;

    .line 18481213
    .line 18481214
    iget-boolean v1, v1, Lqq9/b;->c:Z

    .line 18481215
    .line 18481216
    :goto_0
    if-eqz v1, :cond_4

    .line 18481217
    .line 18481218
    const-string v1, "method: switchTabObserver(), enter branch: isTabNotifying"

    .line 18481219
    .line 18481220
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481221
    .line 18481222
    .line 18481223
    iget-object v0, p0, Las9/h$a$a;->a:Las9/h;

    .line 18481224
    .line 18481225
    new-instance v1, Las9/g;

    .line 18481226
    .line 18481227
    invoke-direct {v1, v0, p1}, Las9/g;-><init>(Las9/h;Las9/d;)V

    .line 18481228
    .line 18481229
    .line 18481230
    iput-object v1, v0, Las9/h;->g:Ljava/lang/Runnable;

    .line 18481231
    .line 18481232
    iget-object p1, v0, Las9/h;->f:Landroid/os/Handler;

    .line 18481233
    .line 18481234
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18481235
    .line 18481236
    .line 18481237
    goto :goto_1

    .line 18481238
    :cond_4
    const-string v1, "method: switchTabObserver(), enter branch: not isTabNotifying"

    .line 18481239
    .line 18481240
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481241
    .line 18481242
    .line 18481243
    iget-object v0, p0, Las9/h$a$a;->a:Las9/h;

    .line 18481244
    .line 18481245
    iget-object v1, v0, Las9/h;->a:Lyr9/a;

    .line 18481246
    .line 18481247
    iget-object v0, v0, Las9/h;->b:Lxr9/d;

    .line 18481248
    .line 18481249
    invoke-virtual {p1}, Las9/d;->b()Lcom/kwai/kcube/TabIdentifier;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v2

    .line 18481253
    invoke-virtual {v0, v2}, Lxr9/d;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 18481254
    .line 18481255
    .line 18481256
    move-result v0

    .line 18481257
    invoke-virtual {p1}, Las9/d;->c()Z

    .line 18481258
    .line 18481259
    .line 18481260
    move-result v2

    .line 18481261
    invoke-virtual {p1}, Las9/d;->a()Lcom/kwai/kcube/manager/SwitchParams;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object p1

    .line 18481265
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object p1

    .line 18481269
    invoke-interface {v1, v0, v2, p1}, Lyr9/a;->h(IZLjava/lang/String;)V

    .line 18481270
    .line 18481271
    .line 18481272
    :goto_1
    return-void
.end method
