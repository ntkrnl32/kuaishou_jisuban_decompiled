.class public Lwx7/d$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwx7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwx7/d;


# direct methods
.method public constructor <init>(Lwx7/d;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lwx7/d$b;->b:Lwx7/d;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 524288
    const-class v0, Lwx7/d$b;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lwx7/d$b;->b:Lwx7/d;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lwx7/d;

    .line 524305
    .line 524306
    const-string v2, "6"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    iget-object v1, v0, Lwx7/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 524316
    .line 524317
    if-nez v1, :cond_2

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_2
    iget-object v2, v0, Lwx7/d;->P:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 524321
    .line 524322
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 524323
    .line 524324
    .line 524325
    iget-object v1, v0, Lwx7/d;->M:Lwv7/d;

    .line 524326
    .line 524327
    if-eqz v1, :cond_3

    .line 524328
    .line 524329
    iget-object v1, v1, Lwv7/d;->b:Lxwi/b;

    .line 524330
    .line 524331
    iget-object v2, v0, Lwx7/d;->z:Lbxi/a;

    .line 524332
    .line 524333
    invoke-virtual {v1, v2}, Lxwi/b;->q(Lbxi/a;)V

    .line 524334
    .line 524335
    .line 524336
    :cond_3
    iget-object v1, v0, Lwx7/d;->L:Lzwi/f;

    .line 524337
    .line 524338
    if-eqz v1, :cond_4

    .line 524339
    .line 524340
    iget-object v0, v0, Lwx7/d;->N:Lywi/c;

    .line 524341
    .line 524342
    invoke-virtual {v1, v0}, Lzwi/f;->i(Lywi/c;)V

    .line 524343
    .line 524344
    .line 524345
    :cond_4
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 3

    .line 1048576
    const-class v0, Lwx7/d$b;

    .line 1048577
    .line 1048578
    const-string v1, "2"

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
    iget-object v0, p0, Lwx7/d$b;->b:Lwx7/d;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    const-class v1, Lwx7/d;

    .line 1048593
    .line 1048594
    const-string v2, "7"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    if-eqz v1, :cond_1

    .line 1048601
    .line 1048602
    goto :goto_0

    .line 1048603
    :cond_1
    iget-object v1, v0, Lwx7/d;->M:Lwv7/d;

    .line 1048604
    .line 1048605
    if-eqz v1, :cond_2

    .line 1048606
    .line 1048607
    iget-object v1, v1, Lwv7/d;->b:Lxwi/b;

    .line 1048608
    .line 1048609
    iget-object v2, v0, Lwx7/d;->z:Lbxi/a;

    .line 1048610
    .line 1048611
    invoke-virtual {v1, v2}, Lxwi/b;->z(Lbxi/a;)V

    .line 1048612
    .line 1048613
    .line 1048614
    :cond_2
    iget-object v1, v0, Lwx7/d;->L:Lzwi/f;

    .line 1048615
    .line 1048616
    if-eqz v1, :cond_3

    .line 1048617
    .line 1048618
    iget-object v2, v0, Lwx7/d;->N:Lywi/c;

    .line 1048619
    .line 1048620
    invoke-virtual {v1, v2}, Lzwi/f;->n(Lywi/c;)V

    .line 1048621
    .line 1048622
    .line 1048623
    :cond_3
    iget-object v1, v0, Lwx7/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048624
    .line 1048625
    if-eqz v1, :cond_4

    .line 1048626
    .line 1048627
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getOnSwipedListener()Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    iget-object v2, v0, Lwx7/d;->P:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 1048632
    .line 1048633
    if-ne v1, v2, :cond_4

    .line 1048634
    .line 1048635
    iget-object v0, v0, Lwx7/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1048636
    .line 1048637
    const/4 v1, 0x0

    .line 1048638
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 1048639
    .line 1048640
    .line 1048641
    :cond_4
    :goto_0
    return-void
.end method
