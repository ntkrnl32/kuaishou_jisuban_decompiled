.class public final Lf61/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf61/e;->d(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Lf61/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/framework/model/feed/BaseFeed;Lf61/e;)V
    .locals 0

    iput-object p1, p0, Lf61/e$b;->b:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lf61/e$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p3, p0, Lf61/e$b;->d:Lf61/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 393216
    const-class v0, Lf61/e$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 393228
    .line 393229
    const/4 v4, 0x0

    .line 393230
    const/4 v5, 0x4

    .line 393231
    const/4 v6, 0x0

    .line 393232
    const-string v2, "LiveTaskManagerImpl"

    .line 393233
    .line 393234
    const-string v3, "onLiveFragmentResume mRunnable run"

    .line 393235
    .line 393236
    move-object v1, v0

    .line 393237
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393238
    .line 393239
    .line 393240
    iget-object v1, p0, Lf61/e$b;->b:Landroidx/fragment/app/Fragment;

    .line 393241
    .line 393242
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393243
    .line 393244
    const/4 v7, 0x1

    .line 393245
    if-eqz v2, :cond_1

    .line 393246
    .line 393247
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393248
    .line 393249
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    const/4 v1, 0x1

    .line 393259
    :goto_0
    if-eqz v1, :cond_3

    .line 393260
    .line 393261
    const/4 v4, 0x0

    .line 393262
    const/4 v5, 0x4

    .line 393263
    const/4 v6, 0x0

    .line 393264
    const-string v2, "LiveTaskManagerImpl"

    .line 393265
    .line 393266
    const-string v3, "onLiveFragmentResume mRunnable isSelected"

    .line 393267
    .line 393268
    move-object v1, v0

    .line 393269
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    iget-object v0, p0, Lf61/e$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393273
    .line 393274
    const-class v1, Lf61/d;

    .line 393275
    .line 393276
    const/4 v2, 0x0

    .line 393277
    const-string v3, "2"

    .line 393278
    .line 393279
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    if-eqz v1, :cond_2

    .line 393284
    .line 393285
    goto :goto_1

    .line 393286
    :cond_2
    const-string v1, "liveFeed"

    .line 393287
    .line 393288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393289
    .line 393290
    .line 393291
    sput-boolean v7, Lf61/d;->c:Z

    .line 393292
    .line 393293
    sput-object v0, Lf61/d;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393294
    .line 393295
    :goto_1
    iget-object v0, p0, Lf61/e$b;->d:Lf61/e;

    .line 393296
    .line 393297
    iget-object v1, p0, Lf61/e$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393298
    .line 393299
    iget-object v2, p0, Lf61/e$b;->b:Landroidx/fragment/app/Fragment;

    .line 393300
    .line 393301
    invoke-virtual {v0, v1, v2}, Lf61/e;->i(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/Fragment;)V

    .line 393302
    .line 393303
    .line 393304
    :cond_3
    return-void
.end method
