.class public final synthetic Lao8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lao8/b;Landroid/text/Editable;)Z
    .locals 3

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    const/4 v1, 0x1

    .line 33816578
    if-eqz p1, :cond_1

    .line 33816579
    .line 33816580
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-nez v2, :cond_0

    .line 33816585
    .line 33816586
    goto :goto_0

    .line 33816587
    :cond_0
    const/4 v2, 0x0

    .line 33816588
    goto :goto_1

    .line 33816589
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 33816590
    :goto_1
    if-nez v2, :cond_3

    .line 33816591
    .line 33816592
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    if-lez p1, :cond_2

    .line 33816601
    .line 33816602
    const/4 p1, 0x1

    .line 33816603
    goto :goto_2

    .line 33816604
    :cond_2
    const/4 p1, 0x0

    .line 33816605
    :goto_2
    if-eqz p1, :cond_3

    .line 33816606
    .line 33816607
    const/4 v0, 0x1

    .line 33816608
    :cond_3
    return v0
.end method

.method public static b(Lao8/b;Lao8/e;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 0

    const-string p2, "params"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lao8/b;Lao8/e;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "content"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lao8/b;Lao8/e;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "content"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
