.class public Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;
.implements Leqc/g;


# static fields
.field public static final synthetic m:I


# instance fields
.field public j:Lsh7/f;

.field public k:Lsvi/c4;

.field public l:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->po()Lsh7/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Lsh7/f;->a()Lsh7/i;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 31
    .line 32
    .line 33
    :cond_1
    const-class v2, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsh7/d;

    invoke-direct {p1}, Lsh7/d;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    new-instance v1, Lsh7/d;

    invoke-direct {v1}, Lsh7/d;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->k:Lsvi/c4;

    .line 16908303
    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    new-instance p1, Lsvi/c4;

    .line 16908307
    .line 16908308
    invoke-direct {p1, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->k:Lsvi/c4;

    .line 16908312
    .line 16908313
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->k:Lsvi/c4;

    .line 16908314
    .line 16908315
    const/4 v0, 0x2

    .line 16908316
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    iget-object v2, p0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->l:Landroid/net/Uri;

    .line 16908320
    .line 16908321
    aput-object v2, v0, v1

    .line 16908322
    .line 16908323
    const/4 v1, 0x1

    .line 16908324
    aput-object p0, v0, v1

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_4

    .line 16908307
    .line 16908308
    const-string v0, "FRAGMENT_ARG_URI"

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-nez v0, :cond_3

    .line 16908319
    .line 16908320
    sget-object v0, Lsh7/h;->a:Ljava/util/Set;

    .line 16908321
    .line 16908322
    const-class v0, Lsh7/h;

    .line 16908323
    .line 16908324
    const/4 v2, 0x0

    .line 16908325
    const-string v3, "1"

    .line 16908326
    .line 16908327
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v3

    .line 16908331
    if-eqz v3, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-eqz v0, :cond_2

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_2
    sget-object v0, Lsh7/h;->a:Ljava/util/Set;

    .line 16908342
    .line 16908343
    new-instance v1, Lvh7/c$a;

    .line 16908344
    .line 16908345
    invoke-direct {v1}, Lvh7/c$a;-><init>()V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    iput-object p1, p0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->l:Landroid/net/Uri;

    .line 16908356
    .line 16908357
    goto :goto_1

    .line 16908358
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->oo()V

    .line 16908359
    .line 16908360
    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->oo()V

    .line 16908363
    .line 16908364
    .line 16908365
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 51118083
    .line 51118084
    const-string v6, "3"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p1

    .line 51118094
    if-eq p1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p1, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p1

    .line 51118099
    :cond_0
    const-class p1, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 51118100
    .line 51118101
    const-string p3, "6"

    .line 51118102
    .line 51118103
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    if-eq p1, v0, :cond_1

    .line 51118108
    .line 51118109
    check-cast p1, Ljava/lang/Number;

    .line 51118110
    .line 51118111
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p1

    .line 51118115
    goto :goto_1

    .line 51118116
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->po()Lsh7/f;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    if-eqz p1, :cond_2

    .line 51118121
    .line 51118122
    invoke-interface {p1}, Lsh7/f;->b()I

    .line 51118123
    .line 51118124
    .line 51118125
    move-result p1

    .line 51118126
    goto :goto_0

    .line 51118127
    :cond_2
    const/4 p1, 0x0

    .line 51118128
    :goto_0
    if-eqz p1, :cond_3

    .line 51118129
    .line 51118130
    goto :goto_1

    .line 51118131
    :cond_3
    const p1, 0x7f0c0341

    .line 51118132
    .line 51118133
    .line 51118134
    :goto_1
    invoke-static {p2, p1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p1

    .line 51118138
    return-object p1
.end method

.method public final oo()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final po()Lsh7/f;
    .locals 4

    .line 65536
    const-class v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lsh7/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    iget-object v1, p0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->j:Lsh7/f;

    .line 65553
    .line 65554
    if-nez v1, :cond_4

    .line 65555
    .line 65556
    sget-object v1, Lsh7/h;->a:Ljava/util/Set;

    .line 65557
    .line 65558
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Lsh7/g;

    .line 65573
    .line 65574
    iget-object v3, p0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->l:Landroid/net/Uri;

    .line 65575
    .line 65576
    invoke-interface {v2, v3}, Lsh7/g;->a(Landroid/net/Uri;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v3

    .line 65580
    if-eqz v3, :cond_1

    .line 65581
    .line 65582
    invoke-interface {v2}, Lsh7/g;->build()Lsh7/f;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iput-object v0, p0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->j:Lsh7/f;

    .line 65587
    .line 65588
    const/4 v0, 0x1

    .line 65589
    :cond_2
    const-string v1, "getBusinessRouterParser"

    .line 65590
    .line 65591
    if-eqz v0, :cond_3

    .line 65592
    .line 65593
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65594
    .line 65595
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    new-instance v1, Lsh7/a;

    .line 65600
    .line 65601
    invoke-direct {v1, p0}, Lsh7/a;-><init>(Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;)V

    .line 65602
    .line 65603
    .line 65604
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 65605
    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_3
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65609
    .line 65610
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    sget-object v1, Lcom/kuaishou/tuna_router/router/a;->b:Lcom/kuaishou/tuna_router/router/a;

    .line 65615
    .line 65616
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {p0}, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->oo()V

    .line 65620
    .line 65621
    .line 65622
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->j:Lsh7/f;

    .line 65623
    .line 65624
    return-object v0
.end method
