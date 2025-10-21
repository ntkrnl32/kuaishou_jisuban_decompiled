.class public final synthetic Le11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

.field public final synthetic c:Lxj8/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;Lxj8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le11/a;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    iput-object p2, p0, Le11/a;->c:Lxj8/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    iget-object v0, p0, Le11/a;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 393217
    .line 393218
    iget-object v1, p0, Le11/a;->c:Lxj8/a;

    .line 393219
    .line 393220
    sget v2, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->m:I

    .line 393221
    .line 393222
    const-class v2, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 393223
    .line 393224
    const/4 v3, 0x0

    .line 393225
    const-string v4, "10"

    .line 393226
    .line 393227
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v2

    .line 393231
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 393232
    .line 393233
    if-eq v2, v5, :cond_0

    .line 393234
    .line 393235
    check-cast v2, Ltek/q1;

    .line 393236
    .line 393237
    goto :goto_0

    .line 393238
    :cond_0
    const-string v2, "this$0"

    .line 393239
    .line 393240
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    const-string v2, "$reason"

    .line 393244
    .line 393245
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    sget-object v2, Ly01/a;->a:Ly01/a;

    .line 393249
    .line 393250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v6, "\u52a8\u753b\u5207\u6362\u72b6\u6001 end @"

    .line 393256
    .line 393257
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->hashCode()I

    .line 393261
    .line 393262
    .line 393263
    move-result v6

    .line 393264
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v5

    .line 393271
    const/4 v6, 0x2

    .line 393272
    invoke-static {v2, v5, v3, v6, v3}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v2

    .line 393279
    check-cast v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 393280
    .line 393281
    new-instance v3, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;

    .line 393282
    .line 393283
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 393284
    .line 393285
    .line 393286
    move-result v5

    .line 393287
    float-to-int v5, v5

    .line 393288
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 393289
    .line 393290
    .line 393291
    move-result v6

    .line 393292
    float-to-int v6, v6

    .line 393293
    invoke-direct {v3, v1, v5, v6}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;-><init>(Lxj8/a;II)V

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 393297
    .line 393298
    .line 393299
    const/4 v1, 0x0

    .line 393300
    iput-boolean v1, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->j:Z

    .line 393301
    .line 393302
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 393303
    .line 393304
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 393305
    .line 393306
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393307
    .line 393308
    .line 393309
    :goto_0
    return-object v2
.end method
