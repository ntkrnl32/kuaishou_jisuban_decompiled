.class public final Ldl0/a;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ldl0/b;


# direct methods
.method public constructor <init>(Ldl0/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldl0/a;->a:Ldl0/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v4, Ldl0/a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p3, "fm"

    .line 50659344
    .line 50659345
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p1, "f"

    .line 50659349
    .line 50659350
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Ldl0/a;->a:Ldl0/b;

    .line 50659354
    .line 50659355
    iget-object p1, p1, Ldl0/b;->v:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 50659356
    .line 50659357
    const/4 p3, 0x0

    .line 50659358
    const-string v0, "proxyFragment"

    .line 50659359
    .line 50659360
    if-nez p1, :cond_1

    .line 50659361
    .line 50659362
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    move-object p1, p3

    .line 50659366
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p1

    .line 50659370
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 50659371
    .line 50659372
    .line 50659373
    move-result p1

    .line 50659374
    if-eqz p1, :cond_3

    .line 50659375
    .line 50659376
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659377
    .line 50659378
    if-eqz p1, :cond_3

    .line 50659379
    .line 50659380
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659381
    .line 50659382
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 50659383
    .line 50659384
    .line 50659385
    iget-object p1, p0, Ldl0/a;->a:Ldl0/b;

    .line 50659386
    .line 50659387
    iget-object p1, p1, Ldl0/b;->v:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 50659388
    .line 50659389
    if-nez p1, :cond_2

    .line 50659390
    .line 50659391
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659392
    .line 50659393
    .line 50659394
    goto :goto_0

    .line 50659395
    :cond_2
    move-object p3, p1

    .line 50659396
    :goto_0
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 50659397
    .line 50659398
    .line 50659399
    :cond_3
    return-void
.end method

.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v4, Ldl0/a;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p3, "fm"

    .line 50659344
    .line 50659345
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p1, "f"

    .line 50659349
    .line 50659350
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Ldl0/a;->a:Ldl0/b;

    .line 50659354
    .line 50659355
    iget-object p1, p1, Ldl0/b;->v:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 50659356
    .line 50659357
    const/4 p2, 0x0

    .line 50659358
    const-string p3, "proxyFragment"

    .line 50659359
    .line 50659360
    if-nez p1, :cond_1

    .line 50659361
    .line 50659362
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    move-object p1, p2

    .line 50659366
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p1

    .line 50659370
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659371
    .line 50659372
    if-eqz p1, :cond_4

    .line 50659373
    .line 50659374
    iget-object p1, p0, Ldl0/a;->a:Ldl0/b;

    .line 50659375
    .line 50659376
    iget-object p1, p1, Ldl0/b;->v:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 50659377
    .line 50659378
    if-nez p1, :cond_2

    .line 50659379
    .line 50659380
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659381
    .line 50659382
    .line 50659383
    move-object p1, p2

    .line 50659384
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p1

    .line 50659388
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 50659389
    .line 50659390
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659391
    .line 50659392
    .line 50659393
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 50659394
    .line 50659395
    iget-object v0, p0, Ldl0/a;->a:Ldl0/b;

    .line 50659396
    .line 50659397
    iget-object v0, v0, Ldl0/b;->v:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;

    .line 50659398
    .line 50659399
    if-nez v0, :cond_3

    .line 50659400
    .line 50659401
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50659402
    .line 50659403
    .line 50659404
    goto :goto_0

    .line 50659405
    :cond_3
    move-object p2, v0

    .line 50659406
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 50659407
    .line 50659408
    .line 50659409
    move-result p2

    .line 50659410
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 50659411
    .line 50659412
    .line 50659413
    :cond_4
    return-void
.end method
