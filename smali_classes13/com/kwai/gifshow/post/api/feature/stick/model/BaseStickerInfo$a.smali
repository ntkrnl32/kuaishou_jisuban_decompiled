.class public final Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo$a;
.super Lcom/google/gson/stream/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic m:Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;Ljava/io/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/Writer;",
            ")V"
        }
    .end annotation

    .line 33554432
    const-string v0, "out"

    .line 33554433
    .line 33554434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo$a;->m:Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;

    .line 33554438
    .line 33554439
    invoke-direct {p0, p2}, Lcom/google/gson/stream/b;-><init>(Ljava/io/Writer;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method


# virtual methods
.method public B(D)Lcom/google/gson/stream/b;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo$a;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/google/gson/stream/b;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-wide/16 v0, 0x0

    .line 18415632
    .line 18415633
    cmpg-double v2, p1, v0

    .line 18415634
    .line 18415635
    if-nez v2, :cond_1

    .line 18415636
    .line 18415637
    const/4 v0, 0x1

    .line 18415638
    goto :goto_0

    .line 18415639
    :cond_1
    const/4 v0, 0x0

    .line 18415640
    :goto_0
    if-eqz v0, :cond_2

    .line 18415641
    .line 18415642
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 18415643
    .line 18415644
    .line 18415645
    const-string p1, "nullValue()"

    .line 18415646
    .line 18415647
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415648
    .line 18415649
    .line 18415650
    return-object p0

    .line 18415651
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 18415652
    .line 18415653
    .line 18415654
    const-string p1, "super.value(value)"

    .line 18415655
    .line 18415656
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415657
    .line 18415658
    .line 18415659
    return-object p0
.end method

.method public C(J)Lcom/google/gson/stream/b;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo$a;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/google/gson/stream/b;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-wide/16 v0, 0x0

    .line 17039376
    .line 17039377
    cmp-long v2, p1, v0

    .line 17039378
    .line 17039379
    if-nez v2, :cond_1

    .line 17039380
    .line 17039381
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 17039382
    .line 17039383
    .line 17039384
    const-string p1, "nullValue()"

    .line 17039385
    .line 17039386
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-object p0

    .line 17039390
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 17039391
    .line 17039392
    .line 17039393
    const-string p1, "super.value(value)"

    .line 17039394
    .line 17039395
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    return-object p0
.end method

.method public I(Ljava/lang/Boolean;)Lcom/google/gson/stream/b;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo$a;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/google/gson/stream/b;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    if-eqz p1, :cond_2

    .line 18415632
    .line 18415633
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18415634
    .line 18415635
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v0

    .line 18415639
    if-eqz v0, :cond_1

    .line 18415640
    .line 18415641
    goto :goto_0

    .line 18415642
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415643
    .line 18415644
    .line 18415645
    move-result p1

    .line 18415646
    invoke-virtual {p0, p1}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 18415647
    .line 18415648
    .line 18415649
    const-string p1, "super.value(value)"

    .line 18415650
    .line 18415651
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415652
    .line 18415653
    .line 18415654
    return-object p0

    .line 18415655
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 18415656
    .line 18415657
    .line 18415658
    const-string p1, "nullValue()"

    .line 18415659
    .line 18415660
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-object p0
.end method

.method public J(Ljava/lang/Number;)Lcom/google/gson/stream/b;
    .locals 5

    .line 18677760
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo$a;

    .line 18677761
    .line 18677762
    const-string v1, "5"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/google/gson/stream/b;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    if-eqz p1, :cond_3

    .line 18677776
    .line 18677777
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18677778
    .line 18677779
    .line 18677780
    move-result-wide v0

    .line 18677781
    const-wide/16 v2, 0x0

    .line 18677782
    .line 18677783
    cmpg-double v4, v0, v2

    .line 18677784
    .line 18677785
    if-nez v4, :cond_1

    .line 18677786
    .line 18677787
    const/4 v0, 0x1

    .line 18677788
    goto :goto_0

    .line 18677789
    :cond_1
    const/4 v0, 0x0

    .line 18677790
    :goto_0
    if-eqz v0, :cond_2

    .line 18677791
    .line 18677792
    goto :goto_1

    .line 18677793
    :cond_2
    invoke-super {p0, p1}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object p1

    .line 18677797
    const-string v0, "super.value(value)"

    .line 18677798
    .line 18677799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677800
    .line 18677801
    .line 18677802
    return-object p1

    .line 18677803
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 18677804
    .line 18677805
    .line 18677806
    const-string p1, "nullValue()"

    .line 18677807
    .line 18677808
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677809
    .line 18677810
    .line 18677811
    return-object p0
.end method

.method public K(Ljava/lang/String;)Lcom/google/gson/stream/b;
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo$a;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Lcom/google/gson/stream/b;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    if-eqz p1, :cond_2

    .line 18415632
    .line 18415633
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v0

    .line 18415637
    if-nez v0, :cond_1

    .line 18415638
    .line 18415639
    goto :goto_0

    .line 18415640
    :cond_1
    const/4 v0, 0x0

    .line 18415641
    goto :goto_1

    .line 18415642
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18415643
    :goto_1
    if-eqz v0, :cond_3

    .line 18415644
    .line 18415645
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 18415646
    .line 18415647
    .line 18415648
    const-string p1, "nullValue()"

    .line 18415649
    .line 18415650
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415651
    .line 18415652
    .line 18415653
    return-object p0

    .line 18415654
    :cond_3
    invoke-super {p0, p1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p1

    .line 18415658
    const-string v0, "super.value(value)"

    .line 18415659
    .line 18415660
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415661
    .line 18415662
    .line 18415663
    return-object p1
.end method
