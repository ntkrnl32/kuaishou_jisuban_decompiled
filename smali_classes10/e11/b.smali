.class public final synthetic Le11/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

.field public final synthetic d:Lxj8/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;Lxj8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le11/b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Le11/b;->c:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    iput-object p3, p0, Le11/b;->d:Lxj8/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-object v6, p0, Le11/b;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 393217
    .line 393218
    iget-object v7, p0, Le11/b;->c:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 393219
    .line 393220
    iget-object v8, p0, Le11/b;->d:Lxj8/a;

    .line 393221
    .line 393222
    sget v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->m:I

    .line 393223
    .line 393224
    const-class v4, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 393225
    .line 393226
    const/4 v3, 0x0

    .line 393227
    const-string v5, "9"

    .line 393228
    .line 393229
    move-object v0, v6

    .line 393230
    move-object v1, v7

    .line 393231
    move-object v2, v8

    .line 393232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393237
    .line 393238
    if-eq v0, v1, :cond_0

    .line 393239
    .line 393240
    check-cast v0, Ltek/q1;

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_0
    const-string v0, "$firstExec"

    .line 393244
    .line 393245
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    const-string v0, "this$0"

    .line 393249
    .line 393250
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    const-string v0, "$reason"

    .line 393254
    .line 393255
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 393259
    .line 393260
    if-eqz v0, :cond_1

    .line 393261
    .line 393262
    iget-boolean v0, v7, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->i:Z

    .line 393263
    .line 393264
    if-nez v0, :cond_1

    .line 393265
    .line 393266
    sget-object v0, Ly01/a;->a:Ly01/a;

    .line 393267
    .line 393268
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393271
    .line 393272
    .line 393273
    const-string v2, "\u52a8\u753b\u5207\u6362\u72b6\u6001 @"

    .line 393274
    .line 393275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v7}, Landroid/widget/FrameLayout;->hashCode()I

    .line 393279
    .line 393280
    .line 393281
    move-result v2

    .line 393282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v1

    .line 393289
    const/4 v2, 0x0

    .line 393290
    const/4 v3, 0x2

    .line 393291
    invoke-static {v0, v1, v2, v3, v2}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393292
    .line 393293
    .line 393294
    const/4 v0, 0x0

    .line 393295
    iput-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 393296
    .line 393297
    invoke-virtual {v7}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 393302
    .line 393303
    new-instance v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;

    .line 393304
    .line 393305
    invoke-direct {v1, v8, v2, v3, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$ChangeStatus;-><init>(Lxj8/a;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;ILrfk/u;)V

    .line 393306
    .line 393307
    .line 393308
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 393309
    .line 393310
    .line 393311
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393312
    .line 393313
    const-class v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 393314
    .line 393315
    const-string v2, "9"

    .line 393316
    .line 393317
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393318
    .line 393319
    .line 393320
    :goto_0
    return-object v0
.end method
