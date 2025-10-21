.class public final Lno/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyx7/l;


# instance fields
.field public a:Lno/g$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public B(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 51511296
    const-class v4, Lno/a;

    .line 51511297
    .line 51511298
    const-string v5, "4"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result p3

    .line 51511308
    if-eqz p3, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string p3, "fragment"

    .line 51511312
    .line 51511313
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    const-string v0, "rootView"

    .line 51511317
    .line 51511318
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511319
    .line 51511320
    .line 51511321
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 51511322
    .line 51511323
    const-class v1, Lno/g$b;

    .line 51511324
    .line 51511325
    invoke-virtual {v0, p2, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 51511326
    .line 51511327
    .line 51511328
    move-result-object p2

    .line 51511329
    check-cast p2, Lno/g$b;

    .line 51511330
    .line 51511331
    iput-object p2, p0, Lno/a;->a:Lno/g$b;

    .line 51511332
    .line 51511333
    if-eqz p2, :cond_1

    .line 51511334
    .line 51511335
    invoke-virtual {p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 51511336
    .line 51511337
    .line 51511338
    :cond_1
    sget-object p2, Lyx7/g;->d:Lyx7/g$a;

    .line 51511339
    .line 51511340
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511341
    .line 51511342
    .line 51511343
    const-class v0, Lyx7/g$a;

    .line 51511344
    .line 51511345
    const-string v1, "4"

    .line 51511346
    .line 51511347
    invoke-static {p1, p0, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511348
    .line 51511349
    .line 51511350
    move-result v0

    .line 51511351
    if-eqz v0, :cond_2

    .line 51511352
    .line 51511353
    goto :goto_0

    .line 51511354
    :cond_2
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511355
    .line 51511356
    .line 51511357
    const-string p3, "diff"

    .line 51511358
    .line 51511359
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511360
    .line 51511361
    .line 51511362
    invoke-virtual {p2, p1}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 51511363
    .line 51511364
    .line 51511365
    move-result-object p1

    .line 51511366
    invoke-virtual {p1, p0}, Lyx7/g;->U0(Lyx7/l;)V

    .line 51511367
    .line 51511368
    .line 51511369
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 7

    .line 16973824
    const-class v0, Lno/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lno/a;->a:Lno/g$b;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lno/g$b;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    sget-object v2, Lwy8/e;->k:Lwy8/e;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    const/4 v5, 0x4

    .line 16973853
    const/4 v6, 0x0

    .line 16973854
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public c(Lqfk/a;Lqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lno/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "exitClick"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "searchIconClick"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v1, p0, Lno/a;->a:Lno/g$b;

    .line 33685526
    .line 33685527
    if-eqz v1, :cond_1

    .line 33685528
    .line 33685529
    new-instance v2, Lno/g$a$a;

    .line 33685530
    .line 33685531
    invoke-direct {v2, p1, p2}, Lno/g$a$a;-><init>(Lqfk/a;Lqfk/a;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const/4 v3, 0x0

    .line 33685535
    const/4 v4, 0x0

    .line 33685536
    const/4 v5, 0x6

    .line 33685537
    const/4 v6, 0x0

    .line 33685538
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_1
    return-void
.end method

.method public d(FF)V
    .locals 7

    .line 33685504
    const-class v0, Lno/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v1, p0, Lno/a;->a:Lno/g$b;

    .line 33685516
    .line 33685517
    if-eqz v1, :cond_1

    .line 33685518
    .line 33685519
    new-instance v2, Lno/g$a$b;

    .line 33685520
    .line 33685521
    invoke-direct {v2, p1, p2}, Lno/g$a$b;-><init>(FF)V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 v3, 0x0

    .line 33685525
    const/4 v4, 0x0

    .line 33685526
    const/4 v5, 0x6

    .line 33685527
    const/4 v6, 0x0

    .line 33685528
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    return-void
.end method
