.class public final Lhoi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgoi/c;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c:Lcom/yxcorp/gifshow/share/widget/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 1

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "feed"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lhoi/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lhoi/e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoi/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 524288
    const-class v0, Lhoi/e;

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
    const v0, 0x7f120625

    .line 524300
    .line 524301
    .line 524302
    const v1, 0x7f110ce6

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgoi/b;->a(Lgoi/c;)V

    return-void
.end method

.method public f()V
    .locals 3

    .line 786432
    const-class v0, Lhoi/e;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lhoi/e;->c:Lcom/yxcorp/gifshow/share/widget/z;

    .line 786444
    .line 786445
    if-eqz v0, :cond_3

    .line 786446
    .line 786447
    const-class v1, Lcom/yxcorp/gifshow/share/widget/z;

    .line 786448
    .line 786449
    const-string v2, "7"

    .line 786450
    .line 786451
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786456
    .line 786457
    if-eq v1, v2, :cond_1

    .line 786458
    .line 786459
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/z;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 786463
    .line 786464
    if-eqz v1, :cond_2

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    const-string v0, "popup"

    .line 786468
    .line 786469
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    const/4 v1, 0x0

    .line 786473
    :goto_0
    if-eqz v1, :cond_3

    .line 786474
    .line 786475
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786476
    .line 786477
    .line 786478
    :cond_3
    return-void
.end method

.method public h()V
    .locals 3

    .line 786432
    const-class v0, Lhoi/e;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lhoi/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786444
    .line 786445
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lhoi/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, p0, Lhoi/e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786464
    .line 786465
    iget-object v1, p0, Lhoi/e;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/share/d;->c(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    new-instance v1, Lhoi/e$a;

    .line 786472
    .line 786473
    invoke-direct {v1, p0}, Lhoi/e$a;-><init>(Lhoi/e;)V

    .line 786474
    .line 786475
    .line 786476
    new-instance v2, Lhoi/e$b;

    .line 786477
    .line 786478
    invoke-direct {v2, p0}, Lhoi/e$b;-><init>(Lhoi/e;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786482
    .line 786483
    .line 786484
    :cond_1
    return-void
.end method
