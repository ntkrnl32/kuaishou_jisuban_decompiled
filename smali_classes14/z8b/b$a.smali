.class public final Lz8b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz8b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz8b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 67764224
    const-string/jumbo v0, "tag"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string/jumbo p1, "tr"

    .line 67764231
    .line 67764232
    .line 67764233
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764234
    .line 67764235
    .line 67764236
    const-string p1, "obj"

    .line 67764237
    .line 67764238
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764239
    .line 67764240
    .line 67764241
    array-length p1, p4

    .line 67764242
    if-nez p1, :cond_0

    .line 67764243
    .line 67764244
    const/4 p1, 0x1

    .line 67764245
    goto :goto_0

    .line 67764246
    :cond_0
    const/4 p1, 0x0

    .line 67764247
    :goto_0
    if-eqz p1, :cond_1

    .line 67764248
    .line 67764249
    goto :goto_1

    .line 67764250
    :cond_1
    if-eqz p3, :cond_2

    .line 67764251
    .line 67764252
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 67764253
    .line 67764254
    array-length p1, p4

    .line 67764255
    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p1

    .line 67764259
    array-length p4, p1

    .line 67764260
    invoke-static {p1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p1

    .line 67764264
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    const-string p3, "format(format, *args)"

    .line 67764269
    .line 67764270
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764271
    .line 67764272
    .line 67764273
    :cond_2
    :goto_1
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67764274
    .line 67764275
    .line 67764276
    sget p1, Lhjd/b;->a:I

    .line 67764277
    .line 67764278
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, ""

    .line 51052551
    .line 51052552
    const/4 v1, 0x0

    .line 51052553
    const/4 v2, 0x0

    .line 51052554
    if-eqz p2, :cond_2

    .line 51052555
    .line 51052556
    :try_start_0
    const-string/jumbo v3, "{"

    .line 51052557
    .line 51052558
    .line 51052559
    const/4 v4, 0x2

    .line 51052560
    invoke-static {p2, v3, v2, v4, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v3

    .line 51052564
    const/4 v5, 0x4

    .line 51052565
    if-eqz v3, :cond_0

    .line 51052566
    .line 51052567
    new-instance v1, Lorg/json/JSONObject;

    .line 51052568
    .line 51052569
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p2

    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_0
    const-string v3, "["

    .line 51052578
    .line 51052579
    invoke-static {p2, v3, v2, v4, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51052580
    .line 51052581
    .line 51052582
    move-result v1

    .line 51052583
    if-eqz v1, :cond_1

    .line 51052584
    .line 51052585
    new-instance v1, Lorg/json/JSONArray;

    .line 51052586
    .line 51052587
    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052594
    :cond_1
    :goto_0
    move-object v1, p2

    .line 51052595
    goto :goto_1

    .line 51052596
    :catch_0
    nop

    .line 51052597
    if-nez p2, :cond_4

    .line 51052598
    .line 51052599
    goto :goto_2

    .line 51052600
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 51052601
    .line 51052602
    goto :goto_2

    .line 51052603
    :cond_3
    move-object v0, v1

    .line 51052604
    :goto_2
    move-object p2, v0

    .line 51052605
    :cond_4
    sget-object v0, Lz8b/b;->a:Lz8b/b;

    .line 51052606
    .line 51052607
    const/4 v1, 0x1

    .line 51052608
    invoke-virtual {v0, p1, v1}, Lz8b/b;->c(Ljava/lang/String;Z)V

    .line 51052609
    .line 51052610
    .line 51052611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052612
    .line 51052613
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052617
    .line 51052618
    .line 51052619
    sget-object p3, Lz8b/b;->h:Ljava/lang/String;

    .line 51052620
    .line 51052621
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052622
    .line 51052623
    .line 51052624
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052625
    .line 51052626
    .line 51052627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object v3

    .line 51052631
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51052632
    .line 51052633
    .line 51052634
    move-result p2

    .line 51052635
    if-nez p2, :cond_5

    .line 51052636
    .line 51052637
    new-array v4, v1, [Ljava/lang/String;

    .line 51052638
    .line 51052639
    const-string p2, "LINE_SEPARATOR"

    .line 51052640
    .line 51052641
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052642
    .line 51052643
    .line 51052644
    aput-object p3, v4, v2

    .line 51052645
    .line 51052646
    const/4 v5, 0x0

    .line 51052647
    const/4 v6, 0x0

    .line 51052648
    const/4 v7, 0x6

    .line 51052649
    const/4 v8, 0x0

    .line 51052650
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 51052651
    .line 51052652
    .line 51052653
    move-result-object p2

    .line 51052654
    new-array p3, v2, [Ljava/lang/String;

    .line 51052655
    .line 51052656
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51052657
    .line 51052658
    .line 51052659
    move-result-object p2

    .line 51052660
    const-string p3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 51052661
    .line 51052662
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052663
    .line 51052664
    .line 51052665
    check-cast p2, [Ljava/lang/String;

    .line 51052666
    .line 51052667
    array-length p3, p2

    .line 51052668
    const/4 v0, 0x0

    .line 51052669
    :goto_3
    if-ge v0, p3, :cond_5

    .line 51052670
    .line 51052671
    aget-object v1, p2, v0

    .line 51052672
    .line 51052673
    add-int/lit8 v0, v0, 0x1

    .line 51052674
    .line 51052675
    goto :goto_3

    .line 51052676
    :cond_5
    sget-object p2, Lz8b/b;->a:Lz8b/b;

    .line 51052677
    .line 51052678
    invoke-virtual {p2, p1, v2}, Lz8b/b;->c(Ljava/lang/String;Z)V

    .line 51052679
    .line 51052680
    .line 51052681
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string p1, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string p1, "obj"

    .line 51052556
    .line 51052557
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    sget-boolean p1, Lz8b/b;->c:Z

    .line 51052561
    .line 51052562
    if-eqz p1, :cond_2

    .line 51052563
    .line 51052564
    array-length p1, p3

    .line 51052565
    if-nez p1, :cond_0

    .line 51052566
    .line 51052567
    const/4 p1, 0x1

    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_0
    const/4 p1, 0x0

    .line 51052570
    :goto_0
    if-eqz p1, :cond_1

    .line 51052571
    .line 51052572
    goto :goto_1

    .line 51052573
    :cond_1
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 51052574
    .line 51052575
    array-length p1, p3

    .line 51052576
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    array-length p3, p1

    .line 51052581
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p1

    .line 51052585
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    const-string p2, "format(format, *args)"

    .line 51052590
    .line 51052591
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 51052595
    .line 51052596
    :cond_2
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string p1, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string p1, "obj"

    .line 51052556
    .line 51052557
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    sget-boolean p1, Lz8b/b;->c:Z

    .line 51052561
    .line 51052562
    if-eqz p1, :cond_2

    .line 51052563
    .line 51052564
    array-length p1, p3

    .line 51052565
    if-nez p1, :cond_0

    .line 51052566
    .line 51052567
    const/4 p1, 0x1

    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_0
    const/4 p1, 0x0

    .line 51052570
    :goto_0
    if-eqz p1, :cond_1

    .line 51052571
    .line 51052572
    goto :goto_1

    .line 51052573
    :cond_1
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 51052574
    .line 51052575
    array-length p1, p3

    .line 51052576
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    array-length p3, p1

    .line 51052581
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p1

    .line 51052585
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    const-string p2, "format(format, *args)"

    .line 51052590
    .line 51052591
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 51052595
    .line 51052596
    :cond_2
    return-void
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string p1, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string p1, "obj"

    .line 51052556
    .line 51052557
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    sget-boolean p1, Lz8b/b;->c:Z

    .line 51052561
    .line 51052562
    if-eqz p1, :cond_2

    .line 51052563
    .line 51052564
    array-length p1, p3

    .line 51052565
    if-nez p1, :cond_0

    .line 51052566
    .line 51052567
    const/4 p1, 0x1

    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_0
    const/4 p1, 0x0

    .line 51052570
    :goto_0
    if-eqz p1, :cond_1

    .line 51052571
    .line 51052572
    goto :goto_1

    .line 51052573
    :cond_1
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 51052574
    .line 51052575
    array-length p1, p3

    .line 51052576
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    array-length p3, p1

    .line 51052581
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p1

    .line 51052585
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    const-string p2, "format(format, *args)"

    .line 51052590
    .line 51052591
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 51052595
    .line 51052596
    :cond_2
    return-void
.end method

.method public varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string p1, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string p1, "obj"

    .line 51052556
    .line 51052557
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    sget-boolean p1, Lz8b/b;->c:Z

    .line 51052561
    .line 51052562
    if-eqz p1, :cond_2

    .line 51052563
    .line 51052564
    array-length p1, p3

    .line 51052565
    if-nez p1, :cond_0

    .line 51052566
    .line 51052567
    const/4 p1, 0x1

    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_0
    const/4 p1, 0x0

    .line 51052570
    :goto_0
    if-eqz p1, :cond_1

    .line 51052571
    .line 51052572
    goto :goto_1

    .line 51052573
    :cond_1
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 51052574
    .line 51052575
    array-length p1, p3

    .line 51052576
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    array-length p3, p1

    .line 51052581
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p1

    .line 51052585
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    const-string p2, "format(format, *args)"

    .line 51052590
    .line 51052591
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 51052595
    .line 51052596
    :cond_2
    return-void
.end method

.method public varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string p1, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string p1, "obj"

    .line 51052556
    .line 51052557
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    sget-boolean p1, Lz8b/b;->c:Z

    .line 51052561
    .line 51052562
    if-eqz p1, :cond_2

    .line 51052563
    .line 51052564
    array-length p1, p3

    .line 51052565
    if-nez p1, :cond_0

    .line 51052566
    .line 51052567
    const/4 p1, 0x1

    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_0
    const/4 p1, 0x0

    .line 51052570
    :goto_0
    if-eqz p1, :cond_1

    .line 51052571
    .line 51052572
    goto :goto_1

    .line 51052573
    :cond_1
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 51052574
    .line 51052575
    array-length p1, p3

    .line 51052576
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    array-length p3, p1

    .line 51052581
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p1

    .line 51052585
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    const-string p2, "format(format, *args)"

    .line 51052590
    .line 51052591
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    :goto_1
    sget p1, Lhjd/b;->a:I

    .line 51052595
    .line 51052596
    :cond_2
    return-void
.end method
