.class public final Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;->c:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973851
    .line 16973852
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17301524
    .line 17301525
    const/4 v2, 0x0

    .line 17301526
    if-ne v1, v0, :cond_1

    .line 17301527
    .line 17301528
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17301529
    .line 17301530
    .line 17301531
    return-object v2

    .line 17301532
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17301533
    .line 17301534
    if-eq v1, v0, :cond_2

    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17301537
    .line 17301538
    .line 17301539
    return-object v2

    .line 17301540
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17301541
    .line 17301542
    .line 17301543
    new-instance v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;

    .line 17301544
    .line 17301545
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;-><init>()V

    .line 17301546
    .line 17301547
    .line 17301548
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v1

    .line 17301552
    if-eqz v1, :cond_5

    .line 17301553
    .line 17301554
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v1

    .line 17301558
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301559
    .line 17301560
    .line 17301561
    const-string v2, "url"

    .line 17301562
    .line 17301563
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v2

    .line 17301567
    if-nez v2, :cond_4

    .line 17301568
    .line 17301569
    const-string v2, "type"

    .line 17301570
    .line 17301571
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v1

    .line 17301575
    if-nez v1, :cond_3

    .line 17301576
    .line 17301577
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17301578
    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :cond_3
    iget v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;->mType:I

    .line 17301582
    .line 17301583
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17301584
    .line 17301585
    .line 17301586
    move-result v1

    .line 17301587
    iput v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;->mType:I

    .line 17301588
    .line 17301589
    goto :goto_0

    .line 17301590
    :cond_4
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17301591
    .line 17301592
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301593
    .line 17301594
    new-instance v3, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter$b;

    .line 17301595
    .line 17301596
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;)V

    .line 17301597
    .line 17301598
    .line 17301599
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17301600
    .line 17301601
    .line 17301602
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v1

    .line 17301606
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301607
    .line 17301608
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;->mUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17301609
    .line 17301610
    goto :goto_0

    .line 17301611
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17301612
    .line 17301613
    .line 17301614
    return-object v0
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v0, "type"

    .line 33685525
    .line 33685526
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685527
    .line 33685528
    .line 33685529
    iget v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;->mType:I

    .line 33685530
    .line 33685531
    int-to-long v0, v0

    .line 33685532
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;->mUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685536
    .line 33685537
    if-eqz v0, :cond_2

    .line 33685538
    .line 33685539
    const-string v0, "url"

    .line 33685540
    .line 33685541
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685542
    .line 33685543
    .line 33685544
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 33685545
    .line 33685546
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685547
    .line 33685548
    new-instance v2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter$a;

    .line 33685549
    .line 33685550
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 33685554
    .line 33685555
    .line 33685556
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;->mUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33685557
    .line 33685558
    invoke-virtual {v0, p1, p2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685562
    .line 33685563
    .line 33685564
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/LiveDoubleListPromotionCardModel$Background;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
