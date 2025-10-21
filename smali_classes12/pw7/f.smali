.class public final Lpw7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgm8/b;


# instance fields
.field public final synthetic a:Lpw7/a;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lilb/f0;


# direct methods
.method public constructor <init>(Lpw7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lilb/f0;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lpw7/f;->a:Lpw7/a;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lpw7/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lpw7/f;->c:Lilb/f0;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 8

    .line 33816576
    const-class v0, Lpw7/f;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "folder"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816593
    .line 33816594
    new-instance v7, Ljp8/c;

    .line 33816595
    .line 33816596
    const/4 v2, 0x0

    .line 33816597
    const-wide/16 v3, 0x0

    .line 33816598
    .line 33816599
    const/4 v5, 0x3

    .line 33816600
    const/4 v6, 0x0

    .line 33816601
    move-object v1, v7

    .line 33816602
    invoke-direct/range {v1 .. v6}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816606
    .line 33816607
    .line 33816608
    iget-object v0, p0, Lpw7/f;->a:Lpw7/a;

    .line 33816609
    .line 33816610
    iget-object v1, v0, Lpw7/a;->e:Lkr8/y;

    .line 33816611
    .line 33816612
    if-eqz v1, :cond_1

    .line 33816613
    .line 33816614
    iget-object v2, p0, Lpw7/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816615
    .line 33816616
    const/4 v3, 0x1

    .line 33816617
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v4

    .line 33816621
    const/4 v5, 0x0

    .line 33816622
    const-string v6, "PRESS"

    .line 33816623
    .line 33816624
    move v7, p2

    .line 33816625
    invoke-virtual/range {v1 .. v7}, Lkr8/y;->F(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;ZLjava/lang/String;I)V

    .line 33816626
    .line 33816627
    .line 33816628
    :cond_1
    iget-object p1, p0, Lpw7/f;->a:Lpw7/a;

    .line 33816629
    .line 33816630
    iget-object p1, p1, Lpw7/a;->c:Lilb/i0;

    .line 33816631
    .line 33816632
    if-eqz p1, :cond_2

    .line 33816633
    .line 33816634
    invoke-virtual {p1}, Lilb/i0;->o()V

    .line 33816635
    .line 33816636
    .line 33816637
    :cond_2
    return-void
.end method

.method public onCancel()V
    .locals 8

    .line 1048576
    const-class v0, Lpw7/f;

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
    iget-object v0, p0, Lpw7/f;->a:Lpw7/a;

    .line 1048588
    .line 1048589
    iget-object v1, v0, Lpw7/a;->e:Lkr8/y;

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_2

    .line 1048592
    .line 1048593
    iget-object v2, p0, Lpw7/f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048594
    .line 1048595
    const/4 v3, 0x0

    .line 1048596
    iget-object v0, p0, Lpw7/f;->c:Lilb/f0;

    .line 1048597
    .line 1048598
    invoke-virtual {v0}, Lilb/f0;->c()Ljava/lang/String;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v4

    .line 1048602
    const/4 v5, 0x0

    .line 1048603
    iget-object v0, p0, Lpw7/f;->a:Lpw7/a;

    .line 1048604
    .line 1048605
    iget-object v0, v0, Lpw7/a;->f:Lilb/a;

    .line 1048606
    .line 1048607
    if-eqz v0, :cond_1

    .line 1048608
    .line 1048609
    invoke-virtual {v0}, Lilb/a;->a()Lilb/h0;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    if-eqz v0, :cond_1

    .line 1048614
    .line 1048615
    invoke-virtual {v0}, Lilb/h0;->b()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    move v7, v0

    .line 1048620
    goto :goto_0

    .line 1048621
    :cond_1
    const/4 v0, 0x0

    .line 1048622
    const/4 v7, 0x0

    .line 1048623
    :goto_0
    const-string v6, "PRESS"

    .line 1048624
    .line 1048625
    invoke-virtual/range {v1 .. v7}, Lkr8/y;->F(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;ZLjava/lang/String;I)V

    .line 1048626
    .line 1048627
    .line 1048628
    :cond_2
    iget-object v0, p0, Lpw7/f;->a:Lpw7/a;

    .line 1048629
    .line 1048630
    iget-object v0, v0, Lpw7/a;->c:Lilb/i0;

    .line 1048631
    .line 1048632
    if-eqz v0, :cond_3

    .line 1048633
    .line 1048634
    invoke-virtual {v0}, Lilb/i0;->o()V

    .line 1048635
    .line 1048636
    .line 1048637
    :cond_3
    return-void
.end method
