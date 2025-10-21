.class public final Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:I

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->b:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->c:Landroid/content/Intent;

    iput p3, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->d:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->e:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->b:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 2097164
    .line 2097165
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->h:Lcom/yxcorp/gifshow/growth/split/a;

    .line 2097166
    .line 2097167
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->c:Landroid/content/Intent;

    .line 2097168
    .line 2097169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097170
    .line 2097171
    .line 2097172
    const-class v2, Lcom/yxcorp/gifshow/growth/split/a;

    .line 2097173
    .line 2097174
    const-string v3, "3"

    .line 2097175
    .line 2097176
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097177
    .line 2097178
    .line 2097179
    move-result-object v2

    .line 2097180
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2097181
    .line 2097182
    if-eq v2, v3, :cond_1

    .line 2097183
    .line 2097184
    check-cast v2, Lvvf/i;

    .line 2097185
    .line 2097186
    goto :goto_1

    .line 2097187
    :cond_1
    const-string v2, "intent"

    .line 2097188
    .line 2097189
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097190
    .line 2097191
    .line 2097192
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/split/a;->b(Landroid/content/Intent;)Lvvf/i;

    .line 2097193
    .line 2097194
    .line 2097195
    move-result-object v2

    .line 2097196
    if-eqz v2, :cond_5

    .line 2097197
    .line 2097198
    invoke-virtual {v2}, Lvvf/i;->g()I

    .line 2097199
    .line 2097200
    .line 2097201
    move-result v1

    .line 2097202
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/split/a;->e:Ljava/lang/ref/WeakReference;

    .line 2097203
    .line 2097204
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2097205
    .line 2097206
    .line 2097207
    move-result-object v3

    .line 2097208
    check-cast v3, Lvvf/i;

    .line 2097209
    .line 2097210
    const v4, 0x7fffffff

    .line 2097211
    .line 2097212
    .line 2097213
    if-eqz v3, :cond_2

    .line 2097214
    .line 2097215
    invoke-virtual {v3}, Lvvf/i;->g()I

    .line 2097216
    .line 2097217
    .line 2097218
    move-result v3

    .line 2097219
    goto :goto_0

    .line 2097220
    :cond_2
    const v3, 0x7fffffff

    .line 2097221
    .line 2097222
    .line 2097223
    :goto_0
    if-gt v1, v3, :cond_3

    .line 2097224
    .line 2097225
    invoke-virtual {v2}, Lvvf/i;->g()I

    .line 2097226
    .line 2097227
    .line 2097228
    move-result v1

    .line 2097229
    if-eq v1, v4, :cond_3

    .line 2097230
    .line 2097231
    const/4 v2, 0x0

    .line 2097232
    goto :goto_1

    .line 2097233
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/split/a;->e:Ljava/lang/ref/WeakReference;

    .line 2097234
    .line 2097235
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2097236
    .line 2097237
    .line 2097238
    move-result-object v1

    .line 2097239
    check-cast v1, Lvvf/i;

    .line 2097240
    .line 2097241
    if-eqz v1, :cond_4

    .line 2097242
    .line 2097243
    invoke-virtual {v1}, Lvvf/i;->c()Lvvf/b;

    .line 2097244
    .line 2097245
    .line 2097246
    move-result-object v1

    .line 2097247
    if-eqz v1, :cond_4

    .line 2097248
    .line 2097249
    const/4 v3, 0x0

    .line 2097250
    invoke-interface {v1, v3}, Lvvf/d;->Xk(Z)V

    .line 2097251
    .line 2097252
    .line 2097253
    :cond_4
    invoke-virtual {v2}, Lvvf/i;->d()Landroidx/fragment/app/Fragment;

    .line 2097254
    .line 2097255
    .line 2097256
    move-result-object v1

    .line 2097257
    if-eqz v1, :cond_5

    .line 2097258
    .line 2097259
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 2097260
    .line 2097261
    .line 2097262
    move-result-object v1

    .line 2097263
    if-eqz v1, :cond_5

    .line 2097264
    .line 2097265
    new-instance v3, Lcom/yxcorp/gifshow/growth/split/SplitScreenManager$startRightActivity$1$1;

    .line 2097266
    .line 2097267
    invoke-direct {v3, v0, v2}, Lcom/yxcorp/gifshow/growth/split/SplitScreenManager$startRightActivity$1$1;-><init>(Lcom/yxcorp/gifshow/growth/split/a;Lvvf/i;)V

    .line 2097268
    .line 2097269
    .line 2097270
    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 2097271
    .line 2097272
    .line 2097273
    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 2097274
    .line 2097275
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->b:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 2097276
    .line 2097277
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->c:Landroid/content/Intent;

    .line 2097278
    .line 2097279
    iget v2, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->d:I

    .line 2097280
    .line 2097281
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->e:Landroid/os/Bundle;

    .line 2097282
    .line 2097283
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->x3(Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 2097284
    .line 2097285
    .line 2097286
    goto :goto_2

    .line 2097287
    :cond_6
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->b:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 2097288
    .line 2097289
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->c:Landroid/content/Intent;

    .line 2097290
    .line 2097291
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->z3(Landroid/content/Intent;Lvvf/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097292
    .line 2097293
    .line 2097294
    goto :goto_2

    .line 2097295
    :catchall_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->b:Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;

    .line 2097296
    .line 2097297
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->c:Landroid/content/Intent;

    .line 2097298
    .line 2097299
    iget v2, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->d:I

    .line 2097300
    .line 2097301
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity$b;->e:Landroid/os/Bundle;

    .line 2097302
    .line 2097303
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;->x3(Lcom/yxcorp/gifshow/growth/split/SplitScreenContainerActivity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 2097304
    .line 2097305
    .line 2097306
    :goto_2
    return-void
.end method
