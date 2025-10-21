.class public Lcom/kwai/component/tabs/panel/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/c;->n(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/c$a;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 1048588
    .line 1048589
    iget-boolean v1, v0, Lcom/kwai/component/tabs/panel/c;->I:Z

    .line 1048590
    .line 1048591
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1048592
    .line 1048593
    const/4 v3, 0x0

    .line 1048594
    if-eqz v1, :cond_1

    .line 1048595
    .line 1048596
    invoke-virtual {v0, v3, v2}, Lcom/kwai/component/tabs/panel/c;->o(IF)V

    .line 1048597
    .line 1048598
    .line 1048599
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 1048600
    .line 1048601
    invoke-virtual {v0, v2}, Lcom/kwai/component/tabs/panel/c;->B(F)V

    .line 1048602
    .line 1048603
    .line 1048604
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 1048605
    .line 1048606
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/c;->t:Landroid/view/View;

    .line 1048607
    .line 1048608
    if-eqz v1, :cond_2

    .line 1048609
    .line 1048610
    iget-boolean v1, v0, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 1048611
    .line 1048612
    if-eqz v1, :cond_2

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v3}, Lcom/kwai/component/tabs/panel/c;->m(Z)V

    .line 1048615
    .line 1048616
    .line 1048617
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 1048618
    .line 1048619
    iput-boolean v3, v0, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 1048620
    .line 1048621
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 1048622
    .line 1048623
    if-eqz v0, :cond_2

    .line 1048624
    .line 1048625
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/c$i;->H1()V

    .line 1048626
    .line 1048627
    .line 1048628
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 1048629
    .line 1048630
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/c;->B:Ljava/lang/Runnable;

    .line 1048631
    .line 1048632
    if-eqz v1, :cond_3

    .line 1048633
    .line 1048634
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/c;->C:Ljava/lang/Runnable;

    .line 1048635
    .line 1048636
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_3
    return-void
.end method

.method public b()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/c$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 524300
    .line 524301
    iget-boolean v1, v0, Lcom/kwai/component/tabs/panel/c;->I:Z

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    if-eqz v1, :cond_1

    .line 524305
    .line 524306
    const/16 v1, 0x8

    .line 524307
    .line 524308
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/tabs/panel/c;->o(IF)V

    .line 524309
    .line 524310
    .line 524311
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 524312
    .line 524313
    invoke-virtual {v0, v2}, Lcom/kwai/component/tabs/panel/c;->B(F)V

    .line 524314
    .line 524315
    .line 524316
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 524317
    .line 524318
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/c;->t:Landroid/view/View;

    .line 524319
    .line 524320
    if-eqz v1, :cond_2

    .line 524321
    .line 524322
    const/4 v1, 0x1

    .line 524323
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/c;->m(Z)V

    .line 524324
    .line 524325
    .line 524326
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 524327
    .line 524328
    iput-boolean v1, v0, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 524329
    .line 524330
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 524331
    .line 524332
    if-eqz v0, :cond_2

    .line 524333
    .line 524334
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/c$i;->N1()V

    .line 524335
    .line 524336
    .line 524337
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 524338
    .line 524339
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/c;->B:Ljava/lang/Runnable;

    .line 524340
    .line 524341
    if-eqz v0, :cond_3

    .line 524342
    .line 524343
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 524344
    .line 524345
    .line 524346
    :cond_3
    return-void
.end method

.method public c(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/c;->s:Landroid/view/View;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$a;->a:Lcom/kwai/component/tabs/panel/c;

    .line 17170457
    .line 17170458
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170459
    .line 17170460
    sub-float/2addr v1, p1

    .line 17170461
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/c;->B(F)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_2
    :goto_0
    return-void
.end method
