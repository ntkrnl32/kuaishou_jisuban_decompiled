.class public final Lpw7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/b;


# instance fields
.field public final synthetic a:Lpw7/a;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lpw7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lpw7/i;->a:Lpw7/a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lpw7/i;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lgp8/a;->b(Lgp8/b;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public d(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 8

    .line 33816576
    const-class v0, Lpw7/i;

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
    iget-object v0, p0, Lpw7/i;->a:Lpw7/a;

    .line 33816609
    .line 33816610
    iget-object v1, v0, Lpw7/a;->e:Lkr8/y;

    .line 33816611
    .line 33816612
    if-eqz v1, :cond_1

    .line 33816613
    .line 33816614
    iget-object v2, p0, Lpw7/i;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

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
    iget-object p1, p0, Lpw7/i;->a:Lpw7/a;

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

.method public onCanceled()V
    .locals 8

    .line 524288
    const-class v0, Lpw7/i;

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
    iget-object v0, p0, Lpw7/i;->a:Lpw7/a;

    .line 524300
    .line 524301
    iget-object v1, v0, Lpw7/a;->e:Lkr8/y;

    .line 524302
    .line 524303
    if-eqz v1, :cond_2

    .line 524304
    .line 524305
    iget-object v2, p0, Lpw7/i;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524306
    .line 524307
    const/4 v3, 0x0

    .line 524308
    const/4 v4, 0x0

    .line 524309
    const/4 v5, 0x0

    .line 524310
    iget-object v0, v0, Lpw7/a;->f:Lilb/a;

    .line 524311
    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    invoke-virtual {v0}, Lilb/a;->a()Lilb/h0;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    if-eqz v0, :cond_1

    .line 524319
    .line 524320
    invoke-virtual {v0}, Lilb/h0;->b()I

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    move v7, v0

    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    const/4 v7, 0x0

    .line 524328
    :goto_0
    const-string v6, "PRESS"

    .line 524329
    .line 524330
    invoke-virtual/range {v1 .. v7}, Lkr8/y;->F(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;ZLjava/lang/String;I)V

    .line 524331
    .line 524332
    .line 524333
    :cond_2
    iget-object v0, p0, Lpw7/i;->a:Lpw7/a;

    .line 524334
    .line 524335
    iget-object v0, v0, Lpw7/a;->c:Lilb/i0;

    .line 524336
    .line 524337
    if-eqz v0, :cond_3

    .line 524338
    .line 524339
    invoke-virtual {v0}, Lilb/i0;->o()V

    .line 524340
    .line 524341
    .line 524342
    :cond_3
    return-void
.end method
