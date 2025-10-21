.class public final Lvni/g$b;
.super Ljjb/d0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvni/g;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljjb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTConf;"
        }
    .end annotation
.end field

.field public final synthetic d:Lvni/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvni/g<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lvni/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lvni/g<",
            "TTConf;>;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lvni/g$b;->c:Ljjb/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lvni/g$b;->d:Lvni/g;

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lvni/g$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lvni/g$b;->c:Ljjb/l;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljjb/l;->a()Ljjb/i0;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    const-string v1, "type"

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Ljjb/i0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    const-string v1, "photo"

    .line 786464
    .line 786465
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    if-eqz v1, :cond_2

    .line 786470
    .line 786471
    const/4 v0, 0x2

    .line 786472
    goto :goto_1

    .line 786473
    :cond_2
    const-string v1, "live"

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_3

    .line 786480
    .line 786481
    const/4 v0, 0x3

    .line 786482
    goto :goto_1

    .line 786483
    :cond_3
    const/4 v0, 0x0

    .line 786484
    :goto_1
    iget-object v1, p0, Lvni/g$b;->c:Ljjb/l;

    .line 786485
    .line 786486
    invoke-virtual {v1}, Ljjb/l;->p()Lnjb/a;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    iget-object v2, p0, Lvni/g$b;->d:Lvni/g;

    .line 786491
    .line 786492
    iget-object v2, v2, Lvni/g;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786493
    .line 786494
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/l0;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v2

    .line 786502
    invoke-virtual {v1, v2}, Lnjb/a;->a(Ljava/lang/String;)V

    .line 786503
    .line 786504
    .line 786505
    const v1, 0x27ae02e4

    .line 786506
    .line 786507
    .line 786508
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    check-cast v1, Lvo8/a;

    .line 786513
    .line 786514
    iget-object v2, p0, Lvni/g$b;->c:Ljjb/l;

    .line 786515
    .line 786516
    invoke-virtual {v2}, Ljjb/l;->n()Landroid/app/Activity;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v2

    .line 786520
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 786521
    .line 786522
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786523
    .line 786524
    .line 786525
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786526
    .line 786527
    const/4 v3, 0x1

    .line 786528
    iget-object v4, p0, Lvni/g$b;->d:Lvni/g;

    .line 786529
    .line 786530
    iget-object v4, v4, Lvni/g;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786531
    .line 786532
    invoke-interface {v1, v2, v3, v4, v0}, Lvo8/a;->DB(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/entity/QPhoto;I)Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    new-instance v1, Lvni/g$b$a;

    .line 786537
    .line 786538
    iget-object v2, p0, Lvni/g$b;->c:Ljjb/l;

    .line 786539
    .line 786540
    invoke-direct {v1, v2}, Lvni/g$b$a;-><init>(Ljjb/l;)V

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    const-string v1, "conf: TConf,\n      share\u2026pe)\n        .map { conf }"

    .line 786548
    .line 786549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    return-object v0
.end method
