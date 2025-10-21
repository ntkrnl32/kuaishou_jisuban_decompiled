.class public final Llba/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/widget/TextView;F)V
    .locals 3

    .line 33882112
    const-class v0, Llba/j;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "$this$adaptTextSize"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->a()Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v0

    .line 33882133
    if-nez v0, :cond_1

    .line 33882134
    .line 33882135
    return-void

    .line 33882136
    :cond_1
    const/4 v0, 0x2

    .line 33882137
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33882138
    .line 33882139
    .line 33882140
    return-void
.end method

.method public static final b(Landroid/view/View;F)V
    .locals 3

    .line 33882112
    const-class v0, Llba/j;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "$this$adaptViewSize"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-static {p0, p1, p1}, Llba/j;->c(Landroid/view/View;FF)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method

.method public static final c(Landroid/view/View;FF)V
    .locals 7

    .line 51052544
    const-class v0, Llba/j;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const/4 v4, 0x0

    .line 51052561
    const-class v5, Llba/j;

    .line 51052562
    .line 51052563
    const-string v6, "3"

    .line 51052564
    .line 51052565
    move-object v1, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->a()Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v0

    .line 51052577
    if-nez v0, :cond_1

    .line 51052578
    .line 51052579
    return-void

    .line 51052580
    :cond_1
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->j()F

    .line 51052581
    .line 51052582
    .line 51052583
    move-result v0

    .line 51052584
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v1

    .line 51052588
    if-eqz v1, :cond_2

    .line 51052589
    .line 51052590
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v2

    .line 51052594
    mul-float p1, p1, v0

    .line 51052595
    .line 51052596
    invoke-static {v2, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51052597
    .line 51052598
    .line 51052599
    move-result p1

    .line 51052600
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51052601
    .line 51052602
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p1

    .line 51052606
    if-eqz p1, :cond_3

    .line 51052607
    .line 51052608
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p0

    .line 51052612
    mul-float p2, p2, v0

    .line 51052613
    .line 51052614
    invoke-static {p0, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51052615
    .line 51052616
    .line 51052617
    move-result p0

    .line 51052618
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51052619
    .line 51052620
    :cond_3
    return-void
.end method
