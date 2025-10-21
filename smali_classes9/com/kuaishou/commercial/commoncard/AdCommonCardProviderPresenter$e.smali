.class public final synthetic Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$e;->b:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    check-cast p1, La0e/d;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$e;

    .line 17301507
    .line 17301508
    const-string v1, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_1

    .line 17301517
    :cond_0
    const-string v0, "p0"

    .line 17301518
    .line 17301519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301520
    .line 17301521
    .line 17301522
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$e;->b:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 17301523
    .line 17301524
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301525
    .line 17301526
    .line 17301527
    const-class v1, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 17301528
    .line 17301529
    const-string v2, "6"

    .line 17301530
    .line 17301531
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v1

    .line 17301535
    if-eqz v1, :cond_1

    .line 17301536
    .line 17301537
    goto :goto_1

    .line 17301538
    :cond_1
    sget-object v1, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->F:Ljava/lang/String;

    .line 17301539
    .line 17301540
    const/4 v2, 0x0

    .line 17301541
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301542
    .line 17301543
    const-string v3, "handleAdAggrEvent is invoke"

    .line 17301544
    .line 17301545
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301546
    .line 17301547
    .line 17301548
    iget-object v1, v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->t:Ljava/lang/String;

    .line 17301549
    .line 17301550
    if-nez v1, :cond_2

    .line 17301551
    .line 17301552
    const-string v1, "mSingleId"

    .line 17301553
    .line 17301554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301555
    .line 17301556
    .line 17301557
    const/4 v1, 0x0

    .line 17301558
    :cond_2
    invoke-virtual {p1}, La0e/d;->b()Ljava/lang/String;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v2

    .line 17301562
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v1

    .line 17301566
    if-nez v1, :cond_3

    .line 17301567
    .line 17301568
    goto :goto_1

    .line 17301569
    :cond_3
    invoke-virtual {p1}, La0e/d;->a()Lkotlin/Pair;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object p1

    .line 17301573
    if-eqz p1, :cond_4

    .line 17301574
    .line 17301575
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17301576
    .line 17301577
    .line 17301578
    move-result-object p1

    .line 17301579
    check-cast p1, Ljava/util/List;

    .line 17301580
    .line 17301581
    if-eqz p1, :cond_4

    .line 17301582
    .line 17301583
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301584
    .line 17301585
    .line 17301586
    move-result-object p1

    .line 17301587
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301588
    .line 17301589
    .line 17301590
    move-result v1

    .line 17301591
    if-eqz v1, :cond_4

    .line 17301592
    .line 17301593
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301594
    .line 17301595
    .line 17301596
    move-result-object v1

    .line 17301597
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301598
    .line 17301599
    iget-object v2, v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->A:Ljava/util/List;

    .line 17301600
    .line 17301601
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17301602
    .line 17301603
    .line 17301604
    invoke-virtual {v0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->Je()V

    .line 17301605
    .line 17301606
    .line 17301607
    goto :goto_0

    .line 17301608
    :cond_4
    :goto_1
    return-void
.end method
