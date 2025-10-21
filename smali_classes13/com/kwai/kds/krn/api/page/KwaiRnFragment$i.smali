.class public final Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->so()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18481152
    check-cast p1, Ljava/lang/Throwable;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;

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
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 18481166
    .line 18481167
    if-eqz v0, :cond_1

    .line 18481168
    .line 18481169
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18481170
    .line 18481171
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v0

    .line 18481175
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 18481180
    .line 18481181
    if-ne v0, v1, :cond_1

    .line 18481182
    .line 18481183
    const/4 v0, 0x2

    .line 18481184
    const/4 v2, 0x2

    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    const/4 v0, 0x0

    .line 18481187
    const/4 v2, 0x0

    .line 18481188
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-wide v0

    .line 18481192
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18481193
    .line 18481194
    invoke-virtual {v3}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v3

    .line 18481198
    invoke-virtual {v3}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v3

    .line 18481202
    iget-wide v3, v3, Lcom/kuaishou/krn/model/PluginTrackInfo;->d:J

    .line 18481203
    .line 18481204
    sub-long v3, v0, v3

    .line 18481205
    .line 18481206
    sget-object v0, Let9/d;->a:Let9/d$a;

    .line 18481207
    .line 18481208
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18481209
    .line 18481210
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v1

    .line 18481214
    move-object v5, p1

    .line 18481215
    invoke-virtual/range {v0 .. v5}, Let9/d$a;->a(Lcom/kuaishou/krn/model/LaunchModel;IJLjava/lang/Throwable;)V

    .line 18481216
    .line 18481217
    .line 18481218
    sget-object v0, Ljt9/k;->a:Ljt9/k$a;

    .line 18481219
    .line 18481220
    invoke-virtual {v0}, Ljt9/k$a;->b()Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v1

    .line 18481224
    if-nez v1, :cond_2

    .line 18481225
    .line 18481226
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18481227
    .line 18481228
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->q:Lcom/kuaishou/krn/page/c;

    .line 18481229
    .line 18481230
    if-eqz v0, :cond_4

    .line 18481231
    .line 18481232
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/c;->e(Ljava/lang/Throwable;)V

    .line 18481233
    .line 18481234
    .line 18481235
    goto :goto_1

    .line 18481236
    :cond_2
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18481237
    .line 18481238
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v2

    .line 18481242
    invoke-virtual {v0, v1, v2}, Ljt9/k$a;->a(Lld1/i;Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 18481243
    .line 18481244
    .line 18481245
    move-result v0

    .line 18481246
    if-nez v0, :cond_3

    .line 18481247
    .line 18481248
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18481249
    .line 18481250
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->io()Lcom/kuaishou/krn/model/LaunchModel;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object v1

    .line 18481254
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->L()Z

    .line 18481255
    .line 18481256
    .line 18481257
    move-result v1

    .line 18481258
    if-eqz v1, :cond_3

    .line 18481259
    .line 18481260
    goto :goto_1

    .line 18481261
    :cond_3
    if-nez v0, :cond_4

    .line 18481262
    .line 18481263
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment$i;->b:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 18481264
    .line 18481265
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->q:Lcom/kuaishou/krn/page/c;

    .line 18481266
    .line 18481267
    if-eqz v0, :cond_4

    .line 18481268
    .line 18481269
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/page/c;->e(Ljava/lang/Throwable;)V

    .line 18481270
    .line 18481271
    .line 18481272
    :cond_4
    :goto_1
    return-void
.end method
